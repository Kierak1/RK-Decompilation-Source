0065E8D0|mov     eax, large fs:0
0065E8D6|push    0FFFFFFFFh
0065E8D8|push    offset SEH_65E8D0
0065E8DD|push    eax
0065E8DE|mov     large fs:0, esp
0065E8E5|push    ebx
0065E8E6|push    ebp
0065E8E7|push    esi
0065E8E8|push    edi
0065E8E9|mov     ebx, ecx
0065E8EB|lea     eax, [ebx-1]
0065E8EE|cdq
0065E8EF|sub     eax, edx
0065E8F1|mov     ebp, eax
0065E8F3|mov     eax, [esp+1Ch+arg_4]
0065E8F7|sar     ebp, 1
0065E8F9|cmp     eax, ebx
0065E8FB|mov     [esp+1Ch+var_4], 0
0065E903|jge     loc_65E9B4
0065E909|lea     esp, [esp+0]
0065E910|mov     ecx, [esp+1Ch+arg_0]
0065E914|lea     eax, [ebp+ebp*8+0]
0065E918|lea     esi, [ecx+eax*4]
0065E91B|mov     al, [esi+1Ch]
0065E91E|test    al, al
0065E920|jnz     short loc_65E92D
0065E922|mov     al, [esi+1Dh]
0065E925|test    al, al
0065E927|jnz     short loc_65E92D
0065E929|xor     al, al
0065E92B|jmp     short loc_65E92F
0065E92D|mov     al, 1
0065E92F|mov     cl, byte ptr [esp+1Ch+arg_24]
0065E933|test    cl, cl
0065E935|jnz     short loc_65E946
0065E937|mov     ecx, [esp+1Ch+arg_24]
0065E93B|shr     ecx, 8
0065E93E|test    cl, cl
0065E940|jnz     short loc_65E946
0065E942|xor     cl, cl
0065E944|jmp     short loc_65E948
0065E946|mov     cl, 1
0065E948|cmp     al, cl
0065E94A|jnz     short loc_65E972
0065E94C|cmp     [esp+1Ch+arg_20], 8
0065E951|mov     eax, [esp+1Ch+Block]
0065E955|jnb     short loc_65E95B
0065E957|lea     eax, [esp+1Ch+Block]
0065E95B|mov     edx, [esp+1Ch+arg_1C]
0065E95F|push    edx
0065E960|push    eax
0065E961|mov     eax, [esi+14h]
0065E964|xor     edi, edi
0065E966|mov     ecx, esi
0065E968|call    sub_539BA0
0065E96D|test    eax, eax
0065E96F|setl    al
0065E972|test    al, al
0065E974|jz      short loc_65E9B4
0065E976|mov     ecx, [esp+1Ch+arg_0]
0065E97A|lea     eax, [ebx+ebx*8]
0065E97D|lea     ebx, [ecx+eax*4]
0065E980|push    0
0065E982|or      eax, 0FFFFFFFFh
0065E985|mov     ecx, esi
0065E987|call    sub_402A90
0065E98C|mov     dl, [esi+1Ch]
0065E98F|mov     [ebx+1Ch], dl
0065E992|mov     al, [esi+1Dh]
0065E995|mov     [ebx+1Dh], al
0065E998|mov     ecx, [esi+20h]
0065E99B|lea     eax, [ebp-1]
0065E99E|cdq
0065E99F|sub     eax, edx
0065E9A1|sar     eax, 1
0065E9A3|mov     [ebx+20h], ecx
0065E9A6|mov     ebx, ebp
0065E9A8|mov     ebp, eax
0065E9AA|cmp     [esp+1Ch+arg_4], ebx
0065E9AE|jl      loc_65E910
0065E9B4|mov     eax, [esp+1Ch+arg_0]
0065E9B8|lea     edx, [ebx+ebx*8]
0065E9BB|lea     ebx, [eax+edx*4]
0065E9BE|push    0
0065E9C0|or      eax, 0FFFFFFFFh
0065E9C3|lea     ecx, [esp+20h+arg_8]
0065E9C7|call    sub_402A90
0065E9CC|mov     eax, [esp+1Ch+arg_28]
0065E9D0|mov     cl, byte ptr [esp+1Ch+arg_24]
0065E9D4|mov     dl, byte ptr [esp+1Ch+arg_24+1]
0065E9D8|mov     [ebx+20h], eax
0065E9DB|cmp     [esp+1Ch+arg_20], 8
0065E9E0|mov     [ebx+1Ch], cl
0065E9E3|mov     [ebx+1Dh], dl
0065E9E6|jb      short loc_65E9F5
0065E9E8|mov     ecx, [esp+1Ch+Block]
0065E9EC|push    ecx; Block
0065E9ED|call    j__free
0065E9F2|add     esp, 4
0065E9F5|mov     ecx, [esp+1Ch+var_C]
0065E9F9|pop     edi
0065E9FA|pop     esi
0065E9FB|pop     ebp
0065E9FC|mov     large fs:0, ecx
0065EA03|pop     ebx
0065EA04|add     esp, 0Ch
0065EA07|retn
