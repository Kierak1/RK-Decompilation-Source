005732A0|mov     eax, large fs:0
005732A6|mov     ecx, dword_903AC8
005732AC|push    0FFFFFFFFh
005732AE|push    offset SEH_7293C0
005732B3|push    eax
005732B4|mov     large fs:0, esp
005732BB|sub     esp, 1Ch
005732BE|push    ebx
005732BF|push    ebp
005732C0|push    esi
005732C1|mov     esi, [esp+34h+arg_0]
005732C5|mov     edx, [esi]
005732C7|add     edx, 0FFFFFFFCh
005732CA|mov     eax, edx
005732CC|mov     [esi], edx
005732CE|mov     ax, [eax]
005732D1|xor     ebx, ebx
005732D3|cmp     ax, bx
005732D6|jz      short loc_5732E5
005732D8|mov     edx, [ecx+1Ch]
005732DB|movzx   eax, ax
005732DE|sub     edx, eax
005732E0|mov     [ecx+1Ch], edx
005732E3|jmp     short loc_5732E8
005732E5|mov     [ecx+1Ch], ebx
005732E8|mov     ebp, [esi]
005732EA|add     ebp, 0FFFFFFFCh
005732ED|mov     eax, ebp
005732EF|push    ebx
005732F0|mov     [esi], ebp
005732F2|mov     ebp, [eax]
005732F4|push    offset hwnd
005732F9|lea     ecx, [esp+3Ch+var_28]
005732FD|mov     [esp+3Ch+var_10], 0Fh
00573305|mov     [esp+3Ch+var_14], ebx
00573309|mov     byte ptr [esp+3Ch+Block], bl
0057330D|call    sub_401B20
00573312|mov     [esp+34h+var_4], ebx
00573316|mov     ecx, dword_86C708
0057331C|lea     edx, [ebp+4]
0057331F|call    sub_417320
00573324|cmp     eax, ebx
00573326|jz      short loc_57333A
00573328|push    0FFFFFFFFh
0057332A|push    ebx
0057332B|add     eax, 7B0h
00573330|push    eax
00573331|lea     ecx, [esp+40h+var_28]
00573335|call    sub_4019A0
0057333A|cmp     [esp+34h+var_10], 10h
0057333F|push    edi
00573340|mov     edi, [esp+38h+Block]
00573344|jnb     short loc_57334A
00573346|lea     edi, [esp+38h+Block]
0057334A|call    sub_619F70
0057334F|mov     edx, [esi]
00573351|mov     [edx], eax
00573353|mov     edi, [esi]
00573355|add     edi, 4
00573358|mov     [esi], edi
0057335A|mov     eax, edi
0057335C|mov     edi, dword_903AC8
00573362|mov     ecx, [edi+1Ch]
00573365|cmp     ecx, ebx
00573367|jz      short loc_57336F
00573369|mov     edx, eax
0057336B|sub     edx, ecx
0057336D|jmp     short loc_573371
0057336F|xor     edx, edx
00573371|mov     [eax], dx
00573374|mov     word ptr [eax+2], 0Bh
0057337A|mov     eax, [esi]
0057337C|mov     [edi+1Ch], eax
0057337F|mov     ecx, [esi]
00573381|add     ecx, 4
00573384|cmp     ebp, ebx
00573386|mov     [esi], ecx
00573388|pop     edi
00573389|jz      short loc_5733BA
0057338B|dec     word ptr [ebp+2]
0057338F|cmp     [ebp+2], bx
00573393|ja      short loc_5733BA
00573395|mov     eax, dword_913BEC
0057339A|cmp     eax, ebx
0057339C|jnz     short loc_5733B2
0057339E|mov     ecx, 1
005733A3|mov     eax, offset dword_8EBA68
005733A8|call    sub_6B4D40
005733AD|mov     dword_913BEC, eax
005733B2|mov     edx, [eax]
005733B4|push    ebp
005733B5|mov     ecx, eax
005733B7|call    dword ptr [edx+0Ch]
005733BA|cmp     [esp+34h+var_10], 10h
005733BF|pop     esi
005733C0|pop     ebp
005733C1|pop     ebx
005733C2|jb      short loc_5733D1
005733C4|mov     eax, [esp+28h+Block]
005733C8|push    eax; Block
005733C9|call    j__free
005733CE|add     esp, 4
005733D1|mov     ecx, [esp+28h+var_C]
005733D5|xor     eax, eax
005733D7|mov     large fs:0, ecx
005733DE|add     esp, 28h
005733E1|retn
