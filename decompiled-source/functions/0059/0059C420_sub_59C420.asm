0059C420|push    esi
0059C421|mov     esi, [esp+4+arg_0]
0059C425|push    0Bh
0059C427|push    1
0059C429|push    0
0059C42B|push    offset aRunsequence; "RunSequence"
0059C430|push    offset sub_59B470
0059C435|call    sub_61BB80
0059C43A|push    0
0059C43C|push    0
0059C43E|push    offset aSequencesstatu; "_SequencesStatus"
0059C443|push    offset sub_59B320
0059C448|call    sub_61BB80
0059C44D|push    0Bh
0059C44F|push    1
0059C451|push    7
0059C453|push    offset aIsrunning; "IsRunning"
0059C458|push    offset sub_59B540
0059C45D|call    sub_61BB80
0059C462|push    0Bh
0059C464|push    1
0059C466|push    7
0059C468|push    offset aIswaiting; "IsWaiting"
0059C46D|push    offset sub_59B740
0059C472|call    sub_61BB80
0059C477|add     esp, 4Ch
0059C47A|push    0Bh
0059C47C|push    1
0059C47E|push    7
0059C480|push    offset aIsfinished_0; "IsFinished"
0059C485|push    offset sub_59B940
0059C48A|call    sub_61BB80
0059C48F|add     esp, 14h
0059C492|xor     eax, eax
0059C494|pop     esi
0059C495|retn
