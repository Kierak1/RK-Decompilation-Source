004042C0|mov     eax, large fs:0
004042C6|push    0FFFFFFFFh
004042C8|push    offset SEH_4042C0
004042CD|push    eax
004042CE|mov     large fs:0, esp
004042D5|push    ebx
004042D6|push    ebp
004042D7|push    esi
004042D8|mov     esi, [esp+18h+arg_0]
004042DC|mov     eax, [esi+4]
004042DF|mov     dword ptr [esi], offset off_7B7DFC
004042E5|mov     ecx, [eax+4]
004042E8|mov     dword ptr [ecx+esi+4], offset off_7B7DF4
004042F0|mov     edx, [esi+4]
004042F3|mov     eax, [edx+4]
004042F6|lea     ecx, [eax-158h]
004042FC|push    edi
004042FD|mov     [eax+esi], ecx
00404300|mov     [esp+1Ch+var_4], 4
00404308|mov     ecx, [esi+12Ch]
0040430E|xor     ebx, ebx
00404310|cmp     ecx, ebx
00404312|jz      short loc_40431B
00404314|mov     edx, [ecx]
00404316|push    ebx
00404317|push    ecx
00404318|call    dword ptr [edx+34h]
0040431B|mov     ecx, [esi+138h]
00404321|cmp     ecx, ebx
00404323|jnz     short loc_404329
00404325|xor     eax, eax
00404327|jmp     short loc_404334
00404329|mov     eax, [esi+13Ch]
0040432F|sub     eax, ecx
00404331|sar     eax, 2
00404334|lea     edi, [eax-1]
00404337|cmp     edi, ebx
00404339|mov     ebp, offset off_7DECD8
0040433E|jl      loc_4043CE
00404344|mov     eax, [esi+138h]
0040434A|mov     ecx, [eax+edi*4]
0040434D|cmp     ecx, ebx
0040434F|jz      short loc_4043C7
00404351|mov     eax, ecx
00404353|cmp     eax, ebx
00404355|jz      short loc_4043BE
00404357|mov     ecx, [eax+1D0h]
0040435D|mov     dword ptr [eax+1CCh], offset off_7B7D08
00404367|mov     edx, [ecx+4]
0040436A|mov     dword ptr [edx+eax+1D0h], offset off_7B7D00
00404375|mov     ecx, [eax+1D0h]
0040437B|mov     ecx, [ecx+4]
0040437E|lea     edx, [ecx-18h]
00404381|mov     [ecx+eax+1CCh], edx
00404388|mov     ecx, [eax+1D0h]
0040438E|mov     dword ptr [eax+1CCh], offset off_7DECE0
00404398|mov     edx, [ecx+4]
0040439B|mov     [edx+eax+1D0h], ebp
004043A2|mov     ecx, [eax+1D0h]
004043A8|mov     ecx, [ecx+4]
004043AB|lea     edx, [ecx-18h]
004043AE|push    eax; Block
004043AF|mov     [ecx+eax+1CCh], edx
004043B6|call    j__free
004043BB|add     esp, 4
004043BE|mov     eax, [esi+138h]
004043C4|mov     [eax+edi*4], ebx
004043C7|dec     edi
004043C8|jns     loc_404344
004043CE|mov     ecx, [esi+148h]
004043D4|cmp     ecx, ebx
004043D6|jnz     short loc_4043DC
004043D8|xor     eax, eax
004043DA|jmp     short loc_4043E7
004043DC|mov     eax, [esi+14Ch]
004043E2|sub     eax, ecx
004043E4|sar     eax, 2
004043E7|lea     edi, [eax-1]
004043EA|cmp     edi, ebx
004043EC|jl      loc_404480
004043F2|mov     eax, [esi+148h]
004043F8|mov     ecx, [eax+edi*4]
004043FB|cmp     ecx, ebx
004043FD|jz      loc_404479
00404403|mov     eax, ecx
00404405|cmp     eax, ebx
00404407|jz      short loc_404470
00404409|mov     ecx, [eax+1D0h]
0040440F|mov     dword ptr [eax+1CCh], offset off_7B7D08
00404419|mov     edx, [ecx+4]
0040441C|mov     dword ptr [edx+eax+1D0h], offset off_7B7D00
00404427|mov     ecx, [eax+1D0h]
0040442D|mov     ecx, [ecx+4]
00404430|lea     edx, [ecx-18h]
00404433|mov     [ecx+eax+1CCh], edx
0040443A|mov     ecx, [eax+1D0h]
00404440|mov     dword ptr [eax+1CCh], offset off_7DECE0
0040444A|mov     edx, [ecx+4]
0040444D|mov     [edx+eax+1D0h], ebp
00404454|mov     ecx, [eax+1D0h]
0040445A|mov     ecx, [ecx+4]
0040445D|lea     edx, [ecx-18h]
00404460|push    eax; Block
00404461|mov     [ecx+eax+1CCh], edx
00404468|call    j__free
0040446D|add     esp, 4
00404470|mov     eax, [esi+148h]
00404476|mov     [eax+edi*4], ebx
00404479|dec     edi
0040447A|jns     loc_4043F2
00404480|mov     ecx, [esi+154h]
00404486|cmp     ecx, ebx
00404488|jz      short loc_404497
0040448A|mov     eax, [ecx]
0040448C|push    1
0040448E|call    dword ptr [eax+8]
00404491|mov     [esi+154h], ebx
00404497|mov     eax, [esi+148h]
0040449D|cmp     eax, ebx
0040449F|jz      short loc_4044AA
004044A1|push    eax; Block
004044A2|call    j__free
004044A7|add     esp, 4
004044AA|mov     [esi+148h], ebx
004044B0|mov     [esi+14Ch], ebx
004044B6|mov     [esi+150h], ebx
004044BC|mov     eax, [esi+138h]
004044C2|cmp     eax, ebx
004044C4|jz      short loc_4044CF
004044C6|push    eax; Block
004044C7|call    j__free
004044CC|add     esp, 4
004044CF|mov     [esi+138h], ebx
004044D5|mov     [esi+13Ch], ebx
004044DB|mov     [esi+140h], ebx
004044E1|mov     ecx, [esi+110h]
004044E7|mov     dword ptr [esi+10Ch], offset off_7B7D08
004044F1|mov     edx, [ecx+4]
004044F4|mov     dword ptr [edx+esi+110h], offset off_7B7D00
004044FF|mov     eax, [esi+110h]
00404505|mov     eax, [eax+4]
00404508|lea     ecx, [eax-18h]
0040450B|mov     [eax+esi+10Ch], ecx
00404512|mov     edx, [esi+110h]
00404518|mov     dword ptr [esi+10Ch], offset off_7DECE0
00404522|mov     eax, [edx+4]
00404525|mov     [eax+esi+110h], ebp
0040452C|mov     ecx, [esi+110h]
00404532|mov     eax, [ecx+4]
00404535|push    offset sub_6BF030; void (__thiscall *)(void *)
0040453A|lea     edx, [eax-18h]
0040453D|push    8; int
0040453F|mov     [eax+esi+10Ch], edx
00404546|push    20h ; ' '; unsigned int
00404548|lea     eax, [esi+8]
0040454B|push    eax; void *
0040454C|mov     byte ptr [esp+2Ch+var_4], bl
00404550|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00404555|mov     ecx, [esi+4]
00404558|mov     dword ptr [esi], offset off_7DEC94
0040455E|mov     edx, [ecx+4]
00404561|mov     dword ptr [edx+esi+4], offset off_7DEC8C
00404569|mov     eax, [esi+4]
0040456C|mov     eax, [eax+4]
0040456F|lea     ecx, [eax-8]
00404572|pop     edi
00404573|mov     [eax+esi], ecx
00404576|mov     ecx, [esp+18h+var_C]
0040457A|pop     esi
0040457B|pop     ebp
0040457C|mov     large fs:0, ecx
00404583|pop     ebx
00404584|add     esp, 0Ch
00404587|retn    4
