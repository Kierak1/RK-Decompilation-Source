005A63A0|sub     esp, 0Ch
005A63A3|push    ebp
005A63A4|push    esi
005A63A5|push    edi
005A63A6|mov     edi, [esp+18h+arg_0]
005A63AA|test    edi, edi
005A63AC|jz      short loc_5A63CB
005A63AE|mov     eax, [edi+4]
005A63B1|mov     ecx, [eax+4]
005A63B4|lea     ecx, [ecx+edi+4]
005A63B8|test    ecx, ecx
005A63BA|jz      short loc_5A63CB
005A63BC|mov     eax, off_809510; "CVXScriptObj"
005A63C1|mov     edx, [ecx]
005A63C3|push    eax
005A63C4|call    dword ptr [edx+4]
005A63C7|mov     ebp, eax
005A63C9|jmp     short loc_5A63CD
005A63CB|xor     ebp, ebp
005A63CD|mov     ecx, [ebx+10h]
005A63D0|mov     edx, [ecx]
005A63D2|push    ebp
005A63D3|call    dword ptr [edx+0D4h]
005A63D9|test    al, al
005A63DB|jz      loc_5A65B6
005A63E1|mov     al, [ebx+21h]
005A63E4|test    al, al
005A63E6|jnz     short loc_5A6403
005A63E8|mov     eax, [ebp+78h]
005A63EB|mov     ecx, [eax+8]
005A63EE|mov     edx, [ebx+10h]
005A63F1|mov     eax, [edx+78h]
005A63F4|mov     cl, [eax+ecx*4+24h]
005A63F8|not     cl
005A63FA|test    cl, 1
005A63FD|jz      loc_5A65B6
005A6403|mov     edx, [ebx+10h]
005A6406|mov     eax, [edx+78h]
005A6409|mov     ecx, [eax+8]
005A640C|test    dword ptr [ebp+2Ch], 200000h
005A6413|jz      short loc_5A6436
005A6415|mov     eax, 1
005A641A|shl     eax, cl
005A641C|movzx   ecx, word ptr [ebp+240h]
005A6423|test    eax, ecx
005A6425|jnz     short loc_5A6436
005A6427|movzx   edx, word ptr [ebp+242h]
005A642E|test    eax, edx
005A6430|jz      loc_5A65B6
005A6436|mov     eax, [ebx+54h]
005A6439|test    eax, eax
005A643B|jz      short loc_5A645B
005A643D|cmp     dword ptr [ebx+58h], 10h
005A6441|jb      short loc_5A6448
005A6443|mov     edx, [ebx+44h]
005A6446|jmp     short loc_5A644B
005A6448|lea     edx, [ebx+44h]
005A644B|mov     esi, [ebp+3Ch]
005A644E|call    sub_5718F0
005A6453|test    al, al
005A6455|jnz     loc_5A65B6
005A645B|mov     eax, dword_903820
005A6460|test    eax, eax
005A6462|jnz     short loc_5A6479
005A6464|mov     ecx, dword_86C708
005A646A|mov     edx, offset aHumanAltarofhe; "Human_AltarOfHealing"
005A646F|call    sub_417320
005A6474|mov     dword_903820, eax
005A6479|cmp     [ebp+3Ch], eax
005A647C|jz      loc_5A65B6
005A6482|mov     al, [ebx+5Ch]
005A6485|test    al, al
005A6487|jz      short loc_5A64AF
005A6489|mov     edi, [ebx+10h]
005A648C|mov     esi, ebp
005A648E|call    sub_57EAC0
005A6493|cmp     eax, [edi+26Ch]
005A6499|jg      loc_5A65B6
005A649F|cmp     eax, [edi+270h]
005A64A5|jl      loc_5A65B6
005A64AB|mov     edi, [esp+18h+arg_0]
005A64AF|mov     al, [ebx+5Dh]
005A64B2|test    al, al
005A64B4|jz      short loc_5A64CA
005A64B6|mov     ecx, [ebx+10h]
005A64B9|mov     eax, [ecx]
005A64BB|push    ebp; int
005A64BC|call    dword ptr [eax+0CCh]
005A64C2|test    al, al
005A64C4|jz      loc_5A65B6
005A64CA|test    edi, edi
005A64CC|jz      short loc_5A64DB
005A64CE|test    dword ptr [edi+2Ch], 400000h
005A64D5|jz      short loc_5A64DB
005A64D7|mov     edx, edi
005A64D9|jmp     short loc_5A64DD
005A64DB|xor     edx, edx
005A64DD|test    edi, edi
005A64DF|jz      short loc_5A64EE
005A64E1|test    dword ptr [edi+2Ch], 800000h
005A64E8|jz      short loc_5A64EE
005A64EA|mov     esi, edi
005A64EC|jmp     short loc_5A64F0
005A64EE|xor     esi, esi
005A64F0|test    edx, edx
005A64F2|jz      short loc_5A6511
005A64F4|mov     ecx, [ebx+10h]
005A64F7|mov     eax, [ecx+78h]
005A64FA|mov     ecx, [eax+8]
005A64FD|call    sub_4FFDE0
005A6502|test    eax, eax
005A6504|jz      short loc_5A6546
005A6506|mov     al, 1
005A6508|pop     edi
005A6509|pop     esi
005A650A|pop     ebp
005A650B|add     esp, 0Ch
005A650E|retn    4
005A6511|test    esi, esi
005A6513|jz      short loc_5A6546
005A6515|mov     ecx, [esi+78h]
005A6518|cmp     dword ptr [ecx+8], 0Eh
005A651C|jz      loc_5A65B6
005A6522|sub     esp, 1Ch
005A6525|mov     ecx, esp
005A6527|mov     [esp+34h+var_4], esp
005A652B|push    offset aNonInteractive; "non_interactive_building"
005A6530|call    sub_401DF0
005A6535|mov     edi, [esi+3Ch]
005A6538|call    sub_56D270
005A653D|cmp     eax, 1
005A6540|jz      short loc_5A65B6
005A6542|mov     edi, [esp+18h+arg_0]
005A6546|mov     edx, [ebx+68h]
005A6549|mov     eax, [ebx+64h]
005A654C|push    edx
005A654D|push    eax
005A654E|mov     eax, [ebx+10h]
005A6551|lea     ecx, [esp+20h+var_C+3]
005A6555|push    ecx
005A6556|lea     edx, [esp+24h+var_8]
005A655A|push    edx
005A655B|push    ebp
005A655C|push    eax
005A655D|call    dword ptr [ebx+60h]
005A6560|add     esp, 18h
005A6563|test    al, al
005A6565|jz      short loc_5A65B6
005A6567|mov     eax, [ebx+38h]
005A656A|test    eax, eax
005A656C|jz      short loc_5A6593
005A656E|cmp     dword ptr [ebx+3Ch], 10h
005A6572|jb      short loc_5A6579
005A6574|mov     edx, [ebx+28h]
005A6577|jmp     short loc_5A657C
005A6579|lea     edx, [ebx+28h]
005A657C|mov     esi, [edi+3Ch]
005A657F|call    sub_5718F0
005A6584|test    al, al
005A6586|jnz     short loc_5A6593
005A6588|mov     eax, [esp+18h+var_8]
005A658C|add     eax, 0C8h
005A6591|jmp     short loc_5A65A4
005A6593|mov     al, byte ptr [esp+18h+var_C+3]
005A6597|test    al, al
005A6599|mov     eax, [esp+18h+var_8]
005A659D|jz      short loc_5A65A4
005A659F|sub     eax, 12Ch
005A65A4|mov     ecx, [ebx+14h]
005A65A7|test    ecx, ecx
005A65A9|jz      short loc_5A65B0
005A65AB|cmp     eax, [ebx+1Ch]
005A65AE|jge     short loc_5A65B6
005A65B0|mov     [ebx+14h], ebp
005A65B3|mov     [ebx+1Ch], eax
005A65B6|pop     edi
005A65B7|pop     esi
005A65B8|mov     al, 1
005A65BA|pop     ebp
005A65BB|add     esp, 0Ch
005A65BE|retn    4
