ent-PresentBase = Present
    .desc = A little box with incredible surprises inside.
<<<<<<< HEAD
ent-Present = [ ent-['PresentBase', 'BaseStorageItem'] ]
  .suffix = Empty
  .desc = [ ent-['PresentBase', 'BaseStorageItem'].desc ]
ent-PresentRandomUnsafe = [ ent-['PresentBase', 'BaseItem'] ]
  .suffix = Filled Unsafe
  .desc = [ ent-['PresentBase', 'BaseItem'].desc ]
ent-PresentRandomInsane = { ent-PresentRandomUnsafe }
    .suffix = Filled Insane
    .desc = { ent-PresentRandomUnsafe.desc }
ent-PresentRandom = [ ent-['PresentBase', 'BaseItem'] ]
  .suffix = Filled Safe
  .desc = [ ent-['PresentBase', 'BaseItem'].desc ]
=======
ent-Present = { ent-PresentBase }
  .suffix = Empty
  .desc = { ent-PresentBase.desc }
ent-PresentRandomUnsafe = { ent-PresentBase }
  .suffix = Filled Unsafe
  .desc = { ent-PresentBase.desc }
ent-PresentRandomInsane = { ent-PresentRandomUnsafe }
    .suffix = Filled Insane
    .desc = { ent-PresentRandomUnsafe.desc }
ent-PresentRandom = { ent-PresentBase }
  .suffix = Filled Safe
  .desc = { ent-PresentBase.desc }
>>>>>>> f76922feaf6bbdc1dee251393c03b49a85e92c9a
ent-PresentTrash = Wrapping Paper
    .desc = Carefully folded, taped, and tied with a bow. Then ceremoniously ripped apart and tossed on the floor.
