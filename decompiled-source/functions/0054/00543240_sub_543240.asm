00543240|push    0FFFFFFFFh
00543242|push    offset SEH_63E670
00543247|mov     eax, large fs:0
0054324D|push    eax
0054324E|mov     large fs:0, esp
00543255|sub     esp, 40h
00543258|mov     eax, [esp+4Ch+arg_0]
0054325C|push    ebx
0054325D|push    esi
0054325E|mov     esi, [eax]
00543260|add     esi, 0FFFFFFF8h
00543263|mov     [eax], esi
00543265|mov     ecx, esi
00543267|mov     edx, [ecx]
00543269|mov     esi, dword_903AC8
0054326F|mov     [esp+54h+var_4C], edx
00543273|mov     edx, [ecx+4]
00543276|add     ecx, 0FFFFFFFCh
00543279|mov     [eax], ecx
0054327B|mov     cx, [ecx]
0054327E|add     esi, 1Ch
00543281|test    cx, cx
00543284|push    edi
00543285|mov     [esp+58h+var_48], edx
00543289|jz      short loc_543296
0054328B|mov     edx, [esi]
0054328D|movzx   ecx, cx
00543290|sub     edx, ecx
00543292|mov     [esi], edx
00543294|jmp     short loc_54329C
00543296|mov     dword ptr [esi], 0
0054329C|mov     edi, [eax]
0054329E|add     edi, 0FFFFFFFCh
005432A1|mov     [eax], edi
005432A3|mov     ecx, edi
005432A5|mov     ebx, [ecx]
005432A7|dec     ecx
005432A8|mov     [eax], ecx
005432AA|mov     dl, [ecx]
005432AC|add     ecx, 0FFFFFFFCh
005432AF|mov     [eax], ecx
005432B1|mov     cx, [ecx]
005432B4|test    cx, cx
005432B7|mov     byte ptr [esp+58h+arg_0], dl
005432BB|jz      short loc_5432C8
005432BD|mov     edx, [esi]
005432BF|movzx   ecx, cx
005432C2|sub     edx, ecx
005432C4|mov     [esi], edx
005432C6|jmp     short loc_5432CE
005432C8|mov     dword ptr [esi], 0
005432CE|mov     ecx, [eax]
005432D0|add     ecx, 0FFFFFFF4h
005432D3|mov     [eax], ecx
005432D5|mov     eax, ecx
005432D7|mov     edx, [eax]
005432D9|mov     ecx, [eax+4]
005432DC|mov     edi, [eax+8]
005432DF|mov     [esp+58h+var_44], edx
005432E3|movzx   edx, word ptr [esp+58h+var_4C]
005432E8|mov     eax, dword_895128[edx*4]
005432EF|test    eax, eax
005432F1|mov     [esp+58h+var_40], ecx
005432F5|mov     [esp+58h+var_3C], edi
005432F9|jnz     short loc_54334C
005432FB|test    ebx, ebx
005432FD|jz      short loc_54332F
005432FF|dec     word ptr [ebx+2]
00543303|cmp     word ptr [ebx+2], 0
00543308|ja      short loc_54332F
0054330A|mov     eax, dword_913BEC
0054330F|test    eax, eax
00543311|jnz     short loc_543327
00543313|mov     ecx, 1
00543318|mov     eax, offset dword_8EBA68
0054331D|call    sub_6B4D40
00543322|mov     dword_913BEC, eax
00543327|mov     edx, [eax]
00543329|push    ebx
0054332A|mov     ecx, eax
0054332C|call    dword ptr [edx+0Ch]
0054332F|lea     eax, [esp+58h+var_44]
00543333|call    sub_41BC60
00543338|pop     edi
00543339|pop     esi
0054333A|xor     eax, eax
0054333C|pop     ebx
0054333D|mov     ecx, [esp+4Ch+var_C]
00543341|mov     large fs:0, ecx
00543348|add     esp, 4Ch
0054334B|retn
0054334C|mov     al, byte_9141D0
00543351|test    al, al
00543353|jnz     loc_54342B
00543359|push    ebp
0054335A|mov     eax, 1
0054335F|lea     esi, [esp+5Ch+var_38]
00543363|call    sub_41EAC0
00543368|mov     [esp+5Ch+var_4], 0
00543370|mov     ebp, [esp+5Ch+var_24]
00543374|mov     eax, [esp+5Ch+var_20]
00543378|mov     ecx, [esp+5Ch+var_24]
0054337C|add     eax, ecx
0054337E|cmp     ebp, eax
00543380|jz      short loc_5433F4
00543382|mov     eax, ebp
00543384|shr     eax, 3
00543387|lea     edx, ds:0[eax*8]
0054338E|mov     ecx, ebp
00543390|sub     ecx, edx
00543392|mov     edx, [esp+5Ch+var_28]
00543396|cmp     edx, eax
00543398|ja      short loc_54339C
0054339A|sub     eax, edx
0054339C|mov     edx, [esp+5Ch+var_2C]
005433A0|mov     eax, [edx+eax*4]
005433A3|movzx   ecx, word ptr [eax+ecx*2]
005433A7|mov     esi, dword_895128[ecx*4]
005433AE|test    esi, esi
005433B0|jz      short loc_5433F1
005433B2|mov     edx, [esi]
005433B4|mov     ecx, esi
005433B6|call    dword ptr [edx+0C4h]
005433BC|test    al, al
005433BE|jnz     short loc_5433F1
005433C0|mov     eax, [esp+5Ch+var_48]
005433C4|mov     ecx, [esp+5Ch+var_4C]
005433C8|push    eax
005433C9|push    ecx
005433CA|push    2
005433CC|push    esi
005433CD|lea     ecx, [ebx+4]
005433D0|call    sub_57DB50
005433D5|add     esp, 10h
005433D8|test    eax, eax
005433DA|jz      short loc_5433F1
005433DC|mov     cl, byte ptr [esp+5Ch+arg_0]
005433E0|mov     edx, [esi]
005433E2|test    cl, cl
005433E4|setnz   cl
005433E7|push    ecx
005433E8|push    eax
005433E9|mov     ecx, esi
005433EB|call    dword ptr [edx+0ECh]
005433F1|inc     ebp
005433F2|jmp     short loc_543374
005433F4|mov     [esp+5Ch+var_4], 0FFFFFFFFh
005433FC|mov     edx, [esp+5Ch+var_34]
00543400|mov     [esp+5Ch+var_38], offset off_7B8638
00543408|mov     eax, [edx+4]
0054340B|mov     [esp+eax+5Ch+var_34], offset off_7B8630
00543413|mov     ecx, [esp+5Ch+var_34]
00543417|mov     eax, [ecx+4]
0054341A|lea     edx, [eax-8]
0054341D|lea     esi, [esp+5Ch+var_30]
00543421|mov     [esp+eax+5Ch+var_38], edx
00543425|call    sub_5AFA40
0054342A|pop     ebp
0054342B|test    ebx, ebx
0054342D|jz      short loc_54345F
0054342F|dec     word ptr [ebx+2]
00543433|cmp     word ptr [ebx+2], 0
00543438|ja      short loc_54345F
0054343A|mov     eax, dword_913BEC
0054343F|test    eax, eax
00543441|jnz     short loc_543457
00543443|mov     ecx, 1
00543448|mov     eax, offset dword_8EBA68
0054344D|call    sub_6B4D40
00543452|mov     dword_913BEC, eax
00543457|mov     edx, [eax]
00543459|push    ebx
0054345A|mov     ecx, eax
0054345C|call    dword ptr [edx+0Ch]
0054345F|test    edi, edi
00543461|jnz     short loc_54347E
00543463|movzx   eax, word ptr [esp+58h+var_44]
00543468|mov     eax, dword_895128[eax*4]
0054346F|test    eax, eax
00543471|jz      short loc_543492
00543473|mov     ecx, [esp+58h+var_40]
00543477|lea     edi, [ecx+eax]
0054347A|test    edi, edi
0054347C|jz      short loc_543492
0054347E|dec     dword ptr [edi+1Ch]
00543481|jnz     short loc_543492
00543483|mov     al, [edi+20h]
00543486|test    al, al
00543488|jnz     short loc_543492
0054348A|mov     edx, [edi]
0054348C|push    1
0054348E|mov     ecx, edi
00543490|call    dword ptr [edx]
00543492|mov     ecx, [esp+58h+var_C]
00543496|pop     edi
00543497|pop     esi
00543498|xor     eax, eax
0054349A|pop     ebx
0054349B|mov     large fs:0, ecx
005434A2|add     esp, 4Ch
005434A5|retn
