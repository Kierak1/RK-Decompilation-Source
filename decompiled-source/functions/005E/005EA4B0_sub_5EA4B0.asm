005EA4B0|cmp     edx, 20h ; ' '
005EA4B3|push    ebx
005EA4B4|push    esi
005EA4B5|push    edi
005EA4B6|mov     esi, ecx
005EA4B8|jge     loc_5EA5AA
005EA4BE|cmp     esi, 20h ; ' '
005EA4C1|jl      loc_5EA56E
005EA4C7|mov     ecx, 1Fh
005EA4CC|sub     ecx, edx
005EA4CE|or      edi, 0FFFFFFFFh
005EA4D1|cmp     ecx, 1Fh
005EA4D4|jz      short loc_5EA4ED
005EA4D6|mov     ecx, 20h ; ' '
005EA4DB|sub     ecx, edx
005EA4DD|mov     ebx, 1
005EA4E2|shl     ebx, cl
005EA4E4|mov     ecx, edx
005EA4E6|dec     ebx
005EA4E7|shl     ebx, cl
005EA4E9|mov     [eax], ebx
005EA4EB|jmp     short loc_5EA4EF
005EA4ED|mov     [eax], edi
005EA4EF|lea     ecx, [esi-20h]
005EA4F2|cmp     ecx, 20h ; ' '
005EA4F5|jl      short loc_5EA542
005EA4F7|add     ecx, 0FFFFFFE0h
005EA4FA|cmp     ecx, 20h ; ' '
005EA4FD|mov     [eax+4], edi
005EA500|jl      short loc_5EA518
005EA502|add     ecx, 0FFFFFFE0h
005EA505|cmp     ecx, 20h ; ' '
005EA508|mov     [eax+8], edi
005EA50B|jl      loc_5EA69D
005EA511|mov     [eax+0Ch], edi
005EA514|pop     edi
005EA515|pop     esi
005EA516|pop     ebx
005EA517|retn
005EA518|cmp     ecx, 1Fh
005EA51B|jz      short loc_5EA534
005EA51D|inc     ecx
005EA51E|mov     edx, 1
005EA523|shl     edx, cl
005EA525|pop     edi
005EA526|pop     esi
005EA527|pop     ebx
005EA528|dec     edx
005EA529|mov     [eax+8], edx
005EA52C|mov     dword ptr [eax+0Ch], 0
005EA533|retn
005EA534|mov     [eax+8], edi
005EA537|pop     edi
005EA538|pop     esi
005EA539|mov     dword ptr [eax+0Ch], 0
005EA540|pop     ebx
005EA541|retn
005EA542|cmp     ecx, 1Fh
005EA545|jz      short loc_5EA55F
005EA547|inc     ecx
005EA548|mov     edx, 1
005EA54D|shl     edx, cl
005EA54F|pop     edi
005EA550|pop     esi
005EA551|dec     edx
005EA552|xor     ebx, ebx
005EA554|mov     [eax+4], edx
005EA557|mov     [eax+8], ebx
005EA55A|mov     [eax+0Ch], ebx
005EA55D|pop     ebx
005EA55E|retn
005EA55F|xor     ebx, ebx
005EA561|mov     [eax+4], edi
005EA564|mov     [eax+8], ebx
005EA567|pop     edi
005EA568|pop     esi
005EA569|mov     [eax+0Ch], ebx
005EA56C|pop     ebx
005EA56D|retn
005EA56E|mov     ecx, esi
005EA570|sub     ecx, edx
005EA572|cmp     ecx, 1Fh
005EA575|jz      short loc_5EA595
005EA577|inc     ecx
005EA578|mov     esi, 1
005EA57D|shl     esi, cl
005EA57F|mov     ecx, edx
005EA581|pop     edi
005EA582|dec     esi
005EA583|shl     esi, cl
005EA585|xor     ebx, ebx
005EA587|mov     [eax], esi
005EA589|mov     [eax+4], ebx
005EA58C|mov     [eax+8], ebx
005EA58F|pop     esi
005EA590|mov     [eax+0Ch], ebx
005EA593|pop     ebx
005EA594|retn
005EA595|xor     ebx, ebx
005EA597|mov     dword ptr [eax], 0FFFFFFFFh
005EA59D|mov     [eax+4], ebx
005EA5A0|pop     edi
005EA5A1|mov     [eax+8], ebx
005EA5A4|pop     esi
005EA5A5|mov     [eax+0Ch], ebx
005EA5A8|pop     ebx
005EA5A9|retn
005EA5AA|xor     ebx, ebx
005EA5AC|add     edx, 0FFFFFFE0h
005EA5AF|add     esi, 0FFFFFFE0h
005EA5B2|cmp     edx, 20h ; ' '
005EA5B5|mov     [eax], ebx
005EA5B7|jge     loc_5EA650
005EA5BD|cmp     esi, 20h ; ' '
005EA5C0|jl      short loc_5EA61C
005EA5C2|mov     ecx, 1Fh
005EA5C7|sub     ecx, edx
005EA5C9|or      edi, 0FFFFFFFFh
005EA5CC|cmp     ecx, 1Fh
005EA5CF|jz      short loc_5EA5EB
005EA5D1|push    ebp
005EA5D2|mov     ecx, 20h ; ' '
005EA5D7|sub     ecx, edx
005EA5D9|mov     ebp, 1
005EA5DE|shl     ebp, cl
005EA5E0|mov     ecx, edx
005EA5E2|dec     ebp
005EA5E3|shl     ebp, cl
005EA5E5|mov     [eax+4], ebp
005EA5E8|pop     ebp
005EA5E9|jmp     short loc_5EA5EE
005EA5EB|mov     [eax+4], edi
005EA5EE|lea     ecx, [esi-20h]
005EA5F1|cmp     ecx, 20h ; ' '
005EA5F4|jge     loc_5EA502
005EA5FA|cmp     ecx, 1Fh
005EA5FD|jz      short loc_5EA612
005EA5FF|inc     ecx
005EA600|mov     edx, 1
005EA605|shl     edx, cl
005EA607|pop     edi
005EA608|pop     esi
005EA609|dec     edx
005EA60A|mov     [eax+8], edx
005EA60D|mov     [eax+0Ch], ebx
005EA610|pop     ebx
005EA611|retn
005EA612|mov     [eax+8], edi
005EA615|pop     edi
005EA616|pop     esi
005EA617|mov     [eax+0Ch], ebx
005EA61A|pop     ebx
005EA61B|retn
005EA61C|sub     esi, edx
005EA61E|cmp     esi, 1Fh
005EA621|jz      short loc_5EA63F
005EA623|lea     ecx, [esi+1]
005EA626|mov     esi, 1
005EA62B|shl     esi, cl
005EA62D|mov     ecx, edx
005EA62F|pop     edi
005EA630|dec     esi
005EA631|shl     esi, cl
005EA633|mov     [eax+4], esi
005EA636|mov     [eax+8], ebx
005EA639|pop     esi
005EA63A|mov     [eax+0Ch], ebx
005EA63D|pop     ebx
005EA63E|retn
005EA63F|pop     edi
005EA640|mov     dword ptr [eax+4], 0FFFFFFFFh
005EA647|mov     [eax+8], ebx
005EA64A|pop     esi
005EA64B|mov     [eax+0Ch], ebx
005EA64E|pop     ebx
005EA64F|retn
005EA650|add     edx, 0FFFFFFE0h
005EA653|add     esi, 0FFFFFFE0h
005EA656|cmp     edx, 20h ; ' '
005EA659|mov     [eax+4], ebx
005EA65C|jge     loc_5EA6E4
005EA662|cmp     esi, 20h ; ' '
005EA665|jl      short loc_5EA6B6
005EA667|mov     ecx, 1Fh
005EA66C|sub     ecx, edx
005EA66E|or      edi, 0FFFFFFFFh
005EA671|cmp     ecx, 1Fh
005EA674|jz      short loc_5EA68E
005EA676|mov     ecx, 20h ; ' '
005EA67B|sub     ecx, edx
005EA67D|mov     ebx, 1
005EA682|shl     ebx, cl
005EA684|mov     ecx, edx
005EA686|dec     ebx
005EA687|shl     ebx, cl
005EA689|mov     [eax+8], ebx
005EA68C|jmp     short loc_5EA691
005EA68E|mov     [eax+8], edi
005EA691|lea     ecx, [esi-20h]
005EA694|cmp     ecx, 20h ; ' '
005EA697|jge     loc_5EA511
005EA69D|cmp     ecx, 1Fh
005EA6A0|jz      loc_5EA511
005EA6A6|inc     ecx
005EA6A7|mov     edx, 1
005EA6AC|shl     edx, cl
005EA6AE|pop     edi
005EA6AF|pop     esi
005EA6B0|pop     ebx
005EA6B1|dec     edx
005EA6B2|mov     [eax+0Ch], edx
005EA6B5|retn
005EA6B6|sub     esi, edx
005EA6B8|cmp     esi, 1Fh
005EA6BB|jz      short loc_5EA6D6
005EA6BD|lea     ecx, [esi+1]
005EA6C0|mov     esi, 1
005EA6C5|shl     esi, cl
005EA6C7|mov     ecx, edx
005EA6C9|pop     edi
005EA6CA|dec     esi
005EA6CB|shl     esi, cl
005EA6CD|mov     [eax+8], esi
005EA6D0|pop     esi
005EA6D1|mov     [eax+0Ch], ebx
005EA6D4|pop     ebx
005EA6D5|retn
005EA6D6|pop     edi
005EA6D7|mov     dword ptr [eax+8], 0FFFFFFFFh
005EA6DE|pop     esi
005EA6DF|mov     [eax+0Ch], ebx
005EA6E2|pop     ebx
005EA6E3|retn
005EA6E4|add     edx, 0FFFFFFE0h
005EA6E7|cmp     edx, 20h ; ' '
005EA6EA|mov     [eax+8], ebx
005EA6ED|lea     ecx, [esi-20h]
005EA6F0|jge     loc_5EA567
005EA6F6|cmp     ecx, 20h ; ' '
005EA6F9|jl      short loc_5EA72C
005EA6FB|mov     ecx, 1Fh
005EA700|sub     ecx, edx
005EA702|cmp     ecx, 1Fh
005EA705|jz      short loc_5EA721
005EA707|mov     ecx, 20h ; ' '
005EA70C|sub     ecx, edx
005EA70E|mov     esi, 1
005EA713|shl     esi, cl
005EA715|mov     ecx, edx
005EA717|pop     edi
005EA718|dec     esi
005EA719|shl     esi, cl
005EA71B|mov     [eax+0Ch], esi
005EA71E|pop     esi
005EA71F|pop     ebx
005EA720|retn
005EA721|pop     edi
005EA722|pop     esi
005EA723|mov     dword ptr [eax+0Ch], 0FFFFFFFFh
005EA72A|pop     ebx
005EA72B|retn
005EA72C|sub     ecx, edx
005EA72E|cmp     ecx, 1Fh
005EA731|jz      short loc_5EA721
005EA733|inc     ecx
005EA734|mov     esi, 1
005EA739|shl     esi, cl
005EA73B|mov     ecx, edx
005EA73D|pop     edi
005EA73E|dec     esi
005EA73F|shl     esi, cl
005EA741|mov     [eax+0Ch], esi
005EA744|pop     esi
005EA745|pop     ebx
005EA746|retn
