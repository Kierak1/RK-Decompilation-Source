00437840|push    0FFFFFFFFh
00437842|push    offset SEH_436D60
00437847|mov     eax, large fs:0
0043784D|push    eax
0043784E|mov     large fs:0, esp
00437855|push    ecx
00437856|push    ebx
00437857|push    ebp
00437858|push    esi
00437859|push    edi
0043785A|mov     [esp+20h+var_4], 0
00437862|mov     esi, [esp+20h+arg_8]
00437866|mov     ebp, [esp+20h+arg_0]
0043786A|mov     ecx, esi
0043786C|sub     ecx, ebp
0043786E|mov     eax, 88888889h
00437873|imul    ecx
00437875|add     edx, ecx
00437877|sar     edx, 6
0043787A|mov     eax, edx
0043787C|shr     eax, 1Fh
0043787F|add     eax, edx
00437881|sub     esp, 78h
00437884|cmp     eax, 28h ; '('
00437887|lea     edi, [esp+98h+arg_C]
0043788E|jle     loc_43794C
00437894|inc     eax
00437895|cdq
00437896|and     edx, 7
00437899|add     eax, edx
0043789B|mov     esi, eax
0043789D|mov     eax, esp
0043789F|mov     [esp+98h+arg_0], esp
004378A6|push    eax
004378A7|sar     esi, 3
004378AA|call    sub_435BF0
004378AF|mov     ebx, esi
004378B1|imul    esi, 78h ; 'x'
004378B4|imul    ebx, 0F0h
004378BA|lea     ecx, [ebx+ebp]
004378BD|lea     eax, [esi+ebp]
004378C0|push    ecx; int
004378C1|push    eax; int
004378C2|push    ebp; int
004378C3|mov     [esp+0A4h+arg_0], eax
004378CA|call    sub_437B50
004378CF|add     esp, 0Ch
004378D2|mov     ecx, esp
004378D4|mov     [esp+98h+var_10], esp
004378DB|push    ecx
004378DC|call    sub_435BF0
004378E1|mov     ebp, [esp+98h+arg_4]
004378E8|lea     ecx, [esi+ebp]
004378EB|push    ecx; int
004378EC|mov     eax, ebp
004378EE|sub     eax, esi
004378F0|push    ebp; int
004378F1|push    eax; int
004378F2|call    sub_437B50
004378F7|add     esp, 0Ch
004378FA|mov     edx, esp
004378FC|mov     [esp+98h+var_10], esp
00437903|push    edx
00437904|call    sub_435BF0
00437909|mov     edx, [esp+98h+arg_8]
00437910|mov     ecx, edx
00437912|sub     ecx, esi
00437914|push    edx; int
00437915|mov     eax, edx
00437917|sub     eax, ebx
00437919|push    ecx; int
0043791A|push    eax; int
0043791B|mov     [esp+0A4h+arg_8], ecx
00437922|call    sub_437B50
00437927|add     esp, 0Ch
0043792A|mov     eax, esp
0043792C|mov     [esp+98h+var_10], esp
00437933|push    eax
00437934|call    sub_435BF0
00437939|mov     ecx, [esp+98h+arg_8]
00437940|mov     edx, [esp+98h+arg_0]
00437947|push    ecx
00437948|push    ebp
00437949|push    edx
0043794A|jmp     short loc_437965
0043794C|mov     eax, esp
0043794E|mov     [esp+98h+arg_8], esp
00437955|push    eax
00437956|call    sub_435BF0
0043795B|mov     ecx, [esp+98h+arg_4]
00437962|push    esi; int
00437963|push    ecx; int
00437964|push    ebp; int
00437965|call    sub_437B50
0043796A|mov     eax, [esp+0A4h+Block]
00437971|add     esp, 84h
00437977|test    eax, eax
00437979|jz      short loc_437984
0043797B|push    eax; Block
0043797C|call    j__free
00437981|add     esp, 4
00437984|mov     eax, [esp+20h+arg_60]
0043798B|test    eax, eax
0043798D|jz      short loc_437998
0043798F|push    eax; Block
00437990|call    j__free
00437995|add     esp, 4
00437998|mov     ecx, [esp+20h+var_C]
0043799C|pop     edi
0043799D|pop     esi
0043799E|pop     ebp
0043799F|mov     large fs:0, ecx
004379A6|pop     ebx
004379A7|add     esp, 10h
004379AA|retn
