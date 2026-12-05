004AC410|push    78h ; 'x'; Size
004AC412|call    ??2@YAPAXI@Z; operator new(uint)
004AC417|add     esp, 4
004AC41A|test    eax, eax
004AC41C|jz      short loc_4AC420
004AC41E|mov     [eax], eax
004AC420|lea     ecx, [eax+4]
004AC423|test    ecx, ecx
004AC425|jz      short locret_4AC429
004AC427|mov     [ecx], eax
004AC429|retn
