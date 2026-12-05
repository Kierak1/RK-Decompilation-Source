005BF350|push    0FFFFFFFFh
005BF352|push    offset SEH_5BF350
005BF357|mov     eax, large fs:0
005BF35D|push    eax
005BF35E|mov     large fs:0, esp
005BF365|push    ecx
005BF366|mov     ecx, [esp+10h+arg_0]
005BF36A|mov     edx, [ecx]
005BF36C|mov     eax, [esp+10h+arg_8]
005BF370|mov     ecx, [esp+10h+arg_4]
005BF374|mov     edx, [edx+234h]
005BF37A|push    ebx
005BF37B|push    esi
005BF37C|lea     eax, [eax+eax*2]
005BF37F|push    edi
005BF380|lea     edi, [ecx+eax*4]
005BF383|mov     ecx, [edi+4]
005BF386|mov     eax, [ecx+4]
005BF389|xor     ebx, ebx
005BF38B|cmp     [eax+15h], bl
005BF38E|mov     [esp+1Ch+var_10], edx
005BF392|jnz     short loc_5BF3A7
005BF394|cmp     [eax+0Ch], edx
005BF397|jge     short loc_5BF39E
005BF399|mov     eax, [eax+8]
005BF39C|jmp     short loc_5BF3A2
005BF39E|mov     ecx, eax
005BF3A0|mov     eax, [eax]
005BF3A2|cmp     [eax+15h], bl
005BF3A5|jz      short loc_5BF394
005BF3A7|mov     eax, [edi+4]
005BF3AA|cmp     ecx, eax
005BF3AC|mov     [esp+1Ch+arg_8], ecx
005BF3B0|jz      short loc_5BF3BD
005BF3B2|cmp     edx, [ecx+0Ch]
005BF3B5|jl      short loc_5BF3BD
005BF3B7|lea     eax, [esp+1Ch+arg_8]
005BF3BB|jmp     short loc_5BF3C5
005BF3BD|mov     [esp+1Ch+arg_4], eax
005BF3C1|lea     eax, [esp+1Ch+arg_4]
005BF3C5|mov     eax, [eax]
005BF3C7|cmp     eax, [edi+4]
005BF3CA|jnz     short loc_5BF40A
005BF3CC|push    0Ch; Size
005BF3CE|call    ??2@YAPAXI@Z; operator new(uint)
005BF3D3|mov     esi, eax
005BF3D5|add     esp, 4
005BF3D8|mov     [esp+1Ch+arg_8], esi
005BF3DC|cmp     esi, ebx
005BF3DE|mov     [esp+1Ch+var_4], ebx
005BF3E2|jz      short loc_5BF3F1
005BF3E4|call    sub_517FD0
005BF3E9|mov     [esi+4], eax
005BF3EC|mov     [esi+8], ebx
005BF3EF|jmp     short loc_5BF3F3
005BF3F1|xor     esi, esi
005BF3F3|lea     eax, [esp+1Ch+var_10]
005BF3F7|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005BF3FF|mov     ebx, esi
005BF401|call    sub_5BFEA0
005BF406|mov     [eax], esi
005BF408|jmp     short loc_5BF40D
005BF40A|mov     ebx, [eax+10h]
005BF40D|mov     edx, [ebx+4]
005BF410|mov     esi, [edx]
005BF412|mov     ecx, [esi+4]
005BF415|lea     eax, [esp+1Ch+arg_0]
005BF419|push    eax
005BF41A|push    ecx
005BF41B|push    esi
005BF41C|call    sub_444C10
005BF421|mov     ecx, 1
005BF426|mov     edx, ebx
005BF428|mov     edi, eax
005BF42A|call    sub_697A80
005BF42F|mov     ecx, [esp+1Ch+var_C]
005BF433|mov     [esi+4], edi
005BF436|mov     edx, [edi+4]
005BF439|mov     [edx], edi
005BF43B|pop     edi
005BF43C|pop     esi
005BF43D|pop     ebx
005BF43E|mov     large fs:0, ecx
005BF445|add     esp, 10h
005BF448|retn
