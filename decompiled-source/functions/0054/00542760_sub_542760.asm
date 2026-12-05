00542760|push    0FFFFFFFFh
00542762|push    offset SEH_63E670
00542767|mov     eax, large fs:0
0054276D|push    eax
0054276E|mov     large fs:0, esp
00542775|sub     esp, 44h
00542778|mov     eax, [esp+50h+arg_0]
0054277C|push    ebp
0054277D|push    esi
0054277E|mov     esi, [eax]
00542780|add     esi, 0FFFFFFF8h
00542783|mov     [eax], esi
00542785|mov     ecx, esi
00542787|mov     edx, [ecx]
00542789|mov     esi, dword_903AC8
0054278F|mov     [esp+58h+var_4C], edx
00542793|mov     edx, [ecx+4]
00542796|add     ecx, 0FFFFFFFCh
00542799|mov     [eax], ecx
0054279B|mov     cx, [ecx]
0054279E|add     esi, 1Ch
005427A1|test    cx, cx
005427A4|push    edi
005427A5|mov     [esp+5Ch+var_48], edx
005427A9|jz      short loc_5427B6
005427AB|mov     edx, [esi]
005427AD|movzx   ecx, cx
005427B0|sub     edx, ecx
005427B2|mov     [esi], edx
005427B4|jmp     short loc_5427BC
005427B6|mov     dword ptr [esi], 0
005427BC|mov     edi, [eax]
005427BE|add     edi, 0FFFFFFFCh
005427C1|mov     [eax], edi
005427C3|mov     ecx, edi
005427C5|mov     ebp, [ecx]
005427C7|dec     ecx
005427C8|mov     [eax], ecx
005427CA|mov     dl, [ecx]
005427CC|add     ecx, 0FFFFFFFCh
005427CF|mov     [eax], ecx
005427D1|mov     cx, [ecx]
005427D4|test    cx, cx
005427D7|mov     [esp+5Ch+var_50], ebp
005427DB|mov     byte ptr [esp+5Ch+arg_0], dl
005427DF|jz      short loc_5427EC
005427E1|mov     edx, [esi]
005427E3|movzx   ecx, cx
005427E6|sub     edx, ecx
005427E8|mov     [esi], edx
005427EA|jmp     short loc_5427F2
005427EC|mov     dword ptr [esi], 0
005427F2|mov     ecx, [eax]
005427F4|add     ecx, 0FFFFFFF4h
005427F7|mov     [eax], ecx
005427F9|mov     eax, ecx
005427FB|mov     edx, [eax]
005427FD|mov     ecx, [eax+4]
00542800|mov     edi, [eax+8]
00542803|mov     al, byte_9141D0
00542808|test    al, al
0054280A|mov     [esp+5Ch+var_44], edx
0054280E|mov     [esp+5Ch+var_40], ecx
00542812|jnz     loc_5428F5
00542818|push    ebx
00542819|mov     eax, 1
0054281E|lea     esi, [esp+60h+var_38]
00542822|lea     ebx, [ebp+4]
00542825|call    sub_41EAC0
0054282A|mov     [esp+60h+var_4], 0
00542832|mov     ebp, [esp+60h+var_24]
00542836|mov     edx, [esp+60h+var_20]
0054283A|mov     eax, [esp+60h+var_24]
0054283E|add     eax, edx
00542840|cmp     ebp, eax
00542842|jz      short loc_5428BA
00542844|mov     eax, ebp
00542846|shr     eax, 3
00542849|lea     ecx, ds:0[eax*8]
00542850|mov     edx, ecx
00542852|mov     ecx, ebp
00542854|sub     ecx, edx
00542856|mov     edx, [esp+60h+var_28]
0054285A|cmp     edx, eax
0054285C|ja      short loc_542860
0054285E|sub     eax, edx
00542860|mov     edx, [esp+60h+var_2C]
00542864|mov     eax, [edx+eax*4]
00542867|movzx   ecx, word ptr [eax+ecx*2]
0054286B|mov     esi, dword_895128[ecx*4]
00542872|test    esi, esi
00542874|jz      short loc_5428B4
00542876|mov     edx, [esi]
00542878|mov     ecx, esi
0054287A|call    dword ptr [edx+0C4h]
00542880|test    al, al
00542882|jnz     short loc_5428B4
00542884|mov     eax, [esp+60h+var_48]
00542888|mov     ecx, [esp+60h+var_4C]
0054288C|push    eax
0054288D|push    ecx
0054288E|push    1
00542890|push    esi
00542891|mov     ecx, ebx
00542893|call    sub_57DB50
00542898|add     esp, 10h
0054289B|test    eax, eax
0054289D|jz      short loc_5428B4
0054289F|mov     cl, byte ptr [esp+60h+arg_0]
005428A3|mov     edx, [esi]
005428A5|test    cl, cl
005428A7|setnz   cl
005428AA|push    ecx
005428AB|push    eax
005428AC|mov     ecx, esi
005428AE|call    dword ptr [edx+0ECh]
005428B4|inc     ebp
005428B5|jmp     loc_542836
005428BA|mov     [esp+60h+var_4], 0FFFFFFFFh
005428C2|mov     edx, [esp+60h+var_34]
005428C6|mov     [esp+60h+var_38], offset off_7B8638
005428CE|mov     eax, [edx+4]
005428D1|mov     [esp+eax+60h+var_34], offset off_7B8630
005428D9|mov     ecx, [esp+60h+var_34]
005428DD|mov     eax, [ecx+4]
005428E0|lea     edx, [eax-8]
005428E3|lea     esi, [esp+60h+var_30]
005428E7|mov     [esp+eax+60h+var_38], edx
005428EB|call    sub_5AFA40
005428F0|mov     ebp, [esp+60h+var_50]
005428F4|pop     ebx
005428F5|test    ebp, ebp
005428F7|jz      short loc_542929
005428F9|dec     word ptr [ebp+2]
005428FD|cmp     word ptr [ebp+2], 0
00542902|ja      short loc_542929
00542904|mov     eax, dword_913BEC
00542909|test    eax, eax
0054290B|jnz     short loc_542921
0054290D|mov     ecx, 1
00542912|mov     eax, offset dword_8EBA68
00542917|call    sub_6B4D40
0054291C|mov     dword_913BEC, eax
00542921|mov     edx, [eax]
00542923|push    ebp
00542924|mov     ecx, eax
00542926|call    dword ptr [edx+0Ch]
00542929|test    edi, edi
0054292B|jnz     short loc_542948
0054292D|movzx   eax, word ptr [esp+5Ch+var_44]
00542932|mov     eax, dword_895128[eax*4]
00542939|test    eax, eax
0054293B|jz      short loc_54295C
0054293D|mov     ecx, [esp+5Ch+var_40]
00542941|lea     edi, [ecx+eax]
00542944|test    edi, edi
00542946|jz      short loc_54295C
00542948|dec     dword ptr [edi+1Ch]
0054294B|jnz     short loc_54295C
0054294D|mov     al, [edi+20h]
00542950|test    al, al
00542952|jnz     short loc_54295C
00542954|mov     edx, [edi]
00542956|push    1
00542958|mov     ecx, edi
0054295A|call    dword ptr [edx]
0054295C|mov     ecx, [esp+5Ch+var_C]
00542960|pop     edi
00542961|pop     esi
00542962|xor     eax, eax
00542964|pop     ebp
00542965|mov     large fs:0, ecx
0054296C|add     esp, 50h
0054296F|retn
