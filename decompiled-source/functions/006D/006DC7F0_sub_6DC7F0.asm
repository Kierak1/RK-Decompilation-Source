006DC7F0|sub     esp, 38h
006DC7F3|push    ebx
006DC7F4|push    ebp
006DC7F5|mov     ebp, [esp+40h+arg_0]
006DC7F9|dec     edx
006DC7FA|push    esi
006DC7FB|mov     [ebp+0ACh], edx
006DC801|mov     [ebp+5Ch], ecx
006DC804|mov     [ebp+9Ch], eax
006DC80A|push    edi
006DC80B|xor     ebx, ebx
006DC80D|lea     edx, [esp+48h+var_38]
006DC811|mov     [eax], bx
006DC814|mov     eax, [ecx]
006DC816|push    edx
006DC817|call    dword ptr [eax+1Ch]
006DC81A|lea     edx, [ebp+60h]
006DC81D|mov     esi, eax
006DC81F|mov     edi, edx
006DC821|mov     ecx, 0Eh
006DC826|rep movsd
006DC828|fld     dword ptr [ebp+70h]
006DC82B|fadd    dword ptr [edx]
006DC82D|call    __ftol2
006DC832|mov     [ebp+0BCh], eax
006DC838|mov     eax, [esp+48h+arg_4]
006DC83C|mov     [ebp+114h], eax
006DC842|test    dword ptr [ebp+28h], 20000000h
006DC849|mov     [ebp+11Ch], ebx
006DC84F|mov     [ebp+144h], ebx
006DC855|mov     dword ptr [ebp+148h], 64h ; 'd'
006DC85F|jz      short loc_6DC88D
006DC861|mov     eax, [esp+48h+arg_8]
006DC865|mov     [ebp+124h], eax
006DC86B|inc     eax
006DC86C|push    eax; Size
006DC86D|call    j_??2@YAPAXI@Z; operator new(uint)
006DC872|add     esp, 4
006DC875|mov     [ebp+128h], eax
006DC87B|mov     [ebp+138h], eax
006DC881|mov     [ebp+13Ch], eax
006DC887|mov     [ebp+140h], eax
006DC88D|mov     eax, [ebp+28h]
006DC890|test    eax, 8000000h
006DC895|jz      short loc_6DC8AD
006DC897|xor     ecx, ecx
006DC899|mov     cx, [ebp+14h]
006DC89D|sub     cx, [ebp+10h]
006DC8A1|inc     ecx
006DC8A2|movsx   edx, cx
006DC8A5|mov     [ebp+0B4h], edx
006DC8AB|jmp     short loc_6DC8B9
006DC8AD|mov     ecx, [ebp+0B4h]
006DC8B3|mov     [ebp+11Ch], ecx
006DC8B9|mov     edx, eax
006DC8BB|and     edx, 3000000h
006DC8C1|cmp     edx, 3000000h
006DC8C7|mov     [ebp+0B8h], ebx
006DC8CD|jnz     short loc_6DC8EF
006DC8CF|xor     ecx, ecx
006DC8D1|mov     cx, [ebp+14h]
006DC8D5|sub     cx, [ebp+10h]
006DC8D9|inc     ecx
006DC8DA|movsx   edx, cx
006DC8DD|mov     ecx, [ebp+0B4h]
006DC8E3|sub     ecx, edx
006DC8E5|shr     ecx, 1
006DC8E7|mov     [ebp+0B8h], ecx
006DC8ED|jmp     short loc_6DC912
006DC8EF|test    eax, 2000000h
006DC8F4|jz      short loc_6DC912
006DC8F6|xor     edx, edx
006DC8F8|mov     dx, [ebp+14h]
006DC8FC|sub     dx, [ebp+10h]
006DC900|inc     edx
006DC901|movsx   ecx, dx
006DC904|mov     edx, [ebp+0B4h]
006DC90A|sub     edx, ecx
006DC90C|mov     [ebp+0B8h], edx
006DC912|test    eax, 100000h
006DC917|jz      short loc_6DC98D
006DC919|mov     ecx, [ebp+38h]
006DC91C|mov     eax, [ebp+0]
006DC91F|push    ebx
006DC920|push    ebx
006DC921|push    ebx
006DC922|push    2BABDE2h
006DC927|push    ecx
006DC928|mov     ecx, ebp
006DC92A|mov     [ebp+0F0h], ebx
006DC930|mov     [ebp+0ECh], ebx
006DC936|call    dword ptr [eax+6Ch]
006DC939|mov     eax, [ebp+28h]
006DC93C|mov     ecx, [ebp+108h]
006DC942|or      eax, 200000h
006DC947|inc     ecx
006DC948|mov     [ebp+28h], eax
006DC94B|mov     eax, ebp
006DC94D|mov     [ebp+0E8h], ebx
006DC953|mov     [ebp+108h], ecx
006DC959|call    sub_6DEE60
006DC95E|movsx   eax, word ptr [ebp+10h]
006DC962|movsx   edx, word ptr [ebp+100h]
006DC969|mov     esi, [ebp+0B8h]
006DC96F|push    ebx
006DC970|push    ebx
006DC971|sub     edx, eax
006DC973|mov     eax, [ebp+38h]
006DC976|push    ebx
006DC977|add     edx, esi
006DC979|push    2BABDE3h
006DC97E|mov     [ebp+0F4h], edx
006DC984|mov     edx, [ebp+0]
006DC987|push    eax
006DC988|mov     ecx, ebp
006DC98A|call    dword ptr [edx+6Ch]
006DC98D|mov     ecx, [ebp+0E8h]
006DC993|push    1
006DC995|push    ecx
006DC996|mov     eax, ebp
006DC998|call    sub_6DF300
006DC99D|test    dword ptr [ebp+28h], 100000h
006DC9A4|mov     [ebp+120h], bl
006DC9AA|jz      short loc_6DC9D9
006DC9AC|mov     ecx, [ebp+8]
006DC9AF|mov     edx, [ecx]
006DC9B1|call    dword ptr [edx+74h]
006DC9B4|cmp     eax, ebp
006DC9B6|jnz     short loc_6DC9D9
006DC9B8|mov     ecx, [ebp+108h]
006DC9BE|push    190h
006DC9C3|push    2BABDFEh
006DC9C8|push    ebp
006DC9C9|xor     edx, edx
006DC9CB|mov     esi, ebp
006DC9CD|call    sub_69F9F0
006DC9D2|mov     byte ptr [ebp+120h], 1
006DC9D9|pop     edi
006DC9DA|pop     esi
006DC9DB|pop     ebp
006DC9DC|pop     ebx
006DC9DD|add     esp, 38h
006DC9E0|retn    0Ch
