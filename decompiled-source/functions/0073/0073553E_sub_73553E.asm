0073553E|mov     eax, offset loc_792277
00735543|call    __EH_prolog
00735548|sub     esp, 0Ch
0073554B|push    ebx
0073554C|push    esi
0073554D|mov     esi, [ebp+arg_0]
00735550|mov     ebx, ecx
00735552|add     esi, [ebx+1034h]
00735558|mov     eax, [ebx+1040h]
0073555E|add     [ebp+arg_4], eax
00735561|cmp     dword ptr [ebx+10C0h], 0
00735568|push    edi
00735569|mov     [ebp+arg_0], esi
0073556C|jnz     short loc_7355B5
0073556E|mov     eax, [ebx+10A8h]
00735574|imul    eax, [ebx+10ACh]
0073557B|shl     eax, 3
0073557E|push    eax; Size
0073557F|call    ??2@YAPAXI@Z; operator new(uint)
00735584|mov     edi, eax
00735586|test    edi, edi
00735588|pop     ecx
00735589|mov     [ebx+10C0h], edi
0073558F|jz      loc_735927
00735595|mov     ecx, [ebx+10A8h]
0073559B|imul    ecx, [ebx+10ACh]
007355A2|shl     ecx, 3
007355A5|mov     edx, ecx
007355A7|shr     ecx, 2
007355AA|xor     eax, eax
007355AC|rep stosd
007355AE|mov     ecx, edx
007355B0|and     ecx, 3
007355B3|rep stosb
007355B5|mov     eax, [ebp+arg_4]
007355B8|sub     eax, [ebx+109Ch]
007355BE|mov     ecx, esi
007355C0|imul    eax, [ebx+10A8h]
007355C7|sub     ecx, [ebx+1090h]
007355CD|shr     ecx, 2
007355D0|add     eax, ecx
007355D2|mov     ecx, [ebx+10C0h]
007355D8|lea     edi, [ecx+eax*8]
007355DB|cmp     dword ptr [edi+4], 0
007355DF|mov     [ebp+var_10], edi
007355E2|jnz     short loc_735634
007355E4|mov     eax, [ebx+10A4h]
007355EA|shl     eax, 4
007355ED|mov     [ebp+var_18], eax
007355F0|shl     eax, 4
007355F3|push    eax; Size
007355F4|call    ??2@YAPAXI@Z; operator new(uint)
007355F9|pop     ecx
007355FA|mov     [ebp+Block], eax
007355FD|and     [ebp+var_4], 0
00735601|test    eax, eax
00735603|jz      short loc_73561A
00735605|push    offset sub_72DDB4
0073560A|push    [ebp+var_18]
0073560D|push    10h
0073560F|push    eax
00735610|call    sub_402240
00735615|mov     eax, [ebp+Block]
00735618|jmp     short loc_73561C
0073561A|xor     eax, eax
0073561C|or      [ebp+var_4], 0FFFFFFFFh
00735620|test    eax, eax
00735622|mov     [edi+4], eax
00735625|jz      loc_735927
0073562B|and     dword ptr [edi], 0
0073562E|inc     dword ptr [ebx+10BCh]
00735634|cmp     dword ptr [edi], 0
00735637|jnz     loc_73576A
0073563D|mov     eax, [ebx+103Ch]
00735643|push    4
00735645|pop     edx
00735646|cmp     eax, edx
00735648|mov     ecx, edx
0073564A|jb      short loc_73564E
0073564C|mov     ecx, eax
0073564E|mov     eax, esi
00735650|and     eax, 3
00735653|cmp     eax, [ebx+1034h]
00735659|jb      loc_735702
0073565F|add     eax, 4
00735662|cmp     eax, ecx
00735664|ja      loc_735702
0073566A|mov     eax, [ebx+1038h]
00735670|cmp     eax, edx
00735672|mov     [ebp+var_18], edx
00735675|jb      short loc_73567A
00735677|mov     [ebp+var_18], eax
0073567A|mov     eax, [ebx+108Ch]
00735680|cmp     eax, [ebx+1030h]
00735686|jnb     short loc_7356BB
00735688|shr     eax, 2
0073568B|imul    eax, [ebx+1080h]
00735692|mov     ecx, esi
00735694|shr     ecx, 2
00735697|imul    ecx, [ebx+1050h]
0073569E|add     eax, ecx
007356A0|mov     ecx, [ebx+1054h]
007356A6|imul    ecx, [ebp+arg_4]
007356AA|add     eax, ecx
007356AC|add     eax, [ebx+18h]
007356AF|push    eax
007356B0|push    dword ptr [edi+4]
007356B3|call    dword ptr [ebx+1084h]
007356B9|pop     ecx
007356BA|pop     ecx
007356BB|mov     eax, [ebx+1094h]
007356C1|cmp     eax, [ebp+var_18]
007356C4|jbe     loc_73576A
007356CA|add     eax, 0FFFFFFFCh
007356CD|shr     eax, 2
007356D0|imul    eax, [ebx+1080h]
007356D7|mov     ecx, esi
007356D9|shr     ecx, 2
007356DC|imul    ecx, [ebx+1050h]
007356E3|add     eax, ecx
007356E5|mov     ecx, [ebx+1054h]
007356EB|imul    ecx, [ebp+arg_4]
007356EF|add     eax, ecx
007356F1|add     eax, [ebx+18h]
007356F4|push    eax
007356F5|push    dword ptr [edi+4]
007356F8|call    dword ptr [ebx+1084h]
007356FE|pop     ecx
007356FF|pop     ecx
00735700|jmp     short loc_73576A
00735702|mov     eax, [ebx+108Ch]
00735708|mov     edi, esi
0073570A|shr     edi, 2
0073570D|imul    edi, [ebx+1050h]
00735714|mov     ecx, eax
00735716|shr     ecx, 2
00735719|imul    ecx, [ebx+1080h]
00735720|add     edi, ecx
00735722|mov     ecx, [ebx+1054h]
00735728|imul    ecx, [ebp+arg_4]
0073572C|add     edi, ecx
0073572E|mov     ecx, [ebp+var_10]
00735731|mov     ecx, [ecx+4]
00735734|add     edi, [ebx+18h]
00735737|mov     [ebp+Block], ecx
0073573A|mov     [ebp+var_18], eax
0073573D|cmp     eax, [ebx+1094h]
00735743|jnb     short loc_735767
00735745|push    edi
00735746|push    [ebp+Block]
00735749|call    dword ptr [ebx+1084h]
0073574F|add     edi, [ebx+1080h]
00735755|add     [ebp+Block], 100h
0073575C|add     [ebp+var_18], 4
00735760|mov     eax, [ebp+var_18]
00735763|pop     ecx
00735764|pop     ecx
00735765|jmp     short loc_73573D
00735767|mov     edi, [ebp+var_10]
0073576A|cmp     dword ptr [ebx+1048h], 0
00735771|jz      short loc_735780
00735773|push    [ebp+arg_8]
00735776|mov     ecx, ebx
00735778|call    sub_7351A7
0073577D|mov     [ebp+arg_8], eax
00735780|mov     eax, [ebx+1030h]
00735786|sub     eax, [ebx+108Ch]
0073578C|mov     edx, [ebx+1058h]
00735792|mov     ecx, esi
00735794|sub     ecx, [ebx+1090h]
0073579A|add     edx, eax
0073579C|and     ecx, 3
0073579F|cmp     eax, edx
007357A1|jnb     short loc_7357D3
007357A3|mov     edi, eax
007357A5|and     edi, 0FFFFFFFCh
007357A8|or      edi, ecx
007357AA|shl     edi, 2
007357AD|mov     esi, eax
007357AF|and     esi, 3
007357B2|or      edi, esi
007357B4|mov     esi, [ebp+var_10]
007357B7|shl     edi, 4
007357BA|add     edi, [esi+4]
007357BD|mov     esi, [ebp+arg_8]
007357C0|add     [ebp+arg_8], 10h
007357C4|movsd
007357C5|movsd
007357C6|movsd
007357C7|inc     eax
007357C8|cmp     eax, edx
007357CA|movsd
007357CB|jb      short loc_7357A3
007357CD|mov     esi, [ebp+arg_0]
007357D0|mov     edi, [ebp+var_10]
007357D3|mov     eax, esi
007357D5|sub     eax, [ebx+1090h]
007357DB|and     eax, 3
007357DE|cmp     dword ptr [ebx+1074h], 0
007357E5|jnz     short loc_7357F2
007357E7|xor     edx, edx
007357E9|inc     edx
007357EA|mov     ecx, eax
007357EC|shl     edx, cl
007357EE|or      [edi], edx
007357F0|jmp     short loc_735816
007357F2|and     [ebp+arg_8], 0
007357F6|mov     ecx, [ebx+107Ch]
007357FC|and     ecx, [ebp+arg_8]
007357FF|cmp     ecx, eax
00735801|jnz     short loc_73580D
00735803|mov     ecx, [ebp+arg_8]
00735806|xor     edx, edx
00735808|inc     edx
00735809|shl     edx, cl
0073580B|or      [edi], edx
0073580D|inc     [ebp+arg_8]
00735810|cmp     [ebp+arg_8], 4
00735814|jb      short loc_7357F6
00735816|cmp     dword ptr [edi], 0Fh
00735819|jnz     loc_735927
0073581F|mov     eax, [ebx+108Ch]
00735825|shr     esi, 2
00735828|imul    esi, [ebx+1050h]
0073582F|mov     ecx, eax
00735831|shr     ecx, 2
00735834|imul    ecx, [ebx+1080h]
0073583B|add     esi, ecx
0073583D|mov     ecx, [ebx+1054h]
00735843|imul    ecx, [ebp+arg_4]
00735847|add     esi, ecx
00735849|mov     ecx, [edi+4]
0073584C|add     esi, [ebx+18h]
0073584F|mov     [ebp+arg_4], ecx
00735852|mov     [ebp+var_18], eax
00735855|jmp     short loc_7358D2
00735857|xor     eax, eax
00735859|cmp     [ebx+1074h], eax
0073585F|jz      short loc_7358AF
00735861|mov     edx, [ebp+arg_4]
00735864|and     [ebp+arg_8], 0
00735868|mov     ecx, eax
0073586A|shl     ecx, 2
0073586D|mov     [ebp+arg_0], edx
00735870|mov     esi, [ebp+arg_8]
00735873|mov     edx, [ebx+107Ch]
00735879|and     esi, [ebx+1078h]
0073587F|and     edx, eax
00735881|lea     esi, [esi+edx*4]
00735884|cmp     ecx, esi
00735886|jz      short loc_735898
00735888|mov     edi, [ebp+arg_0]
0073588B|shl     esi, 4
0073588E|add     esi, [ebp+arg_4]
00735891|movsd
00735892|movsd
00735893|movsd
00735894|movsd
00735895|mov     edi, [ebp+var_10]
00735898|inc     [ebp+arg_8]
0073589B|add     [ebp+arg_0], 10h
0073589F|inc     ecx
007358A0|cmp     [ebp+arg_8], 4
007358A4|jb      short loc_735870
007358A6|mov     edx, [ebp+arg_0]
007358A9|inc     eax
007358AA|cmp     eax, 4
007358AD|jb      short loc_735864
007358AF|push    [ebp+arg_4]
007358B2|mov     esi, [ebp+Block]
007358B5|push    esi
007358B6|call    dword ptr [ebx+1088h]
007358BC|add     esi, [ebx+1080h]
007358C2|add     [ebp+arg_4], 100h
007358C9|add     [ebp+var_18], 4
007358CD|mov     eax, [ebp+var_18]
007358D0|pop     ecx
007358D1|pop     ecx
007358D2|cmp     eax, [ebx+1094h]
007358D8|mov     [ebp+Block], esi
007358DB|jb      loc_735857
007358E1|mov     ecx, [ebx+10ACh]
007358E7|imul    ecx, [ebx+10A8h]
007358EE|mov     edx, [ebx+10C0h]
007358F4|lea     eax, [edi+8]
007358F7|lea     ecx, [edx+ecx*8]
007358FA|cmp     eax, ecx
007358FC|jnb     short loc_735914
007358FE|xor     ecx, ecx
00735900|cmp     [eax], ecx
00735902|jnz     short loc_735914
00735904|cmp     [edi+0Ch], ecx
00735907|jnz     short loc_735914
00735909|mov     eax, [edi+4]
0073590C|mov     [edi+0Ch], eax
0073590F|mov     [edi+4], ecx
00735912|jmp     short loc_735923
00735914|push    dword ptr [edi+4]; Block
00735917|call    j__free
0073591C|dec     dword ptr [ebx+10BCh]
00735922|pop     ecx
00735923|and     dword ptr [edi+4], 0
00735927|mov     ecx, [ebp+var_C]
0073592A|pop     edi
0073592B|pop     esi
0073592C|pop     ebx
0073592D|mov     large fs:0, ecx
00735934|leave
00735935|retn    0Ch
