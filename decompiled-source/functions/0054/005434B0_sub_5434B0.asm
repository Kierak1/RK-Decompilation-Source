005434B0|push    0FFFFFFFFh
005434B2|push    offset SEH_63E670
005434B7|mov     eax, large fs:0
005434BD|push    eax
005434BE|mov     large fs:0, esp
005434C5|sub     esp, 40h
005434C8|mov     eax, [esp+4Ch+arg_0]
005434CC|push    ebx
005434CD|push    ebp
005434CE|push    esi
005434CF|mov     esi, [eax]
005434D1|add     esi, 0FFFFFFF8h
005434D4|mov     [eax], esi
005434D6|mov     ecx, esi
005434D8|mov     edx, [ecx+4]
005434DB|mov     esi, [ecx]
005434DD|add     ecx, 0FFFFFFFCh
005434E0|mov     [esp+58h+var_48], edx
005434E4|mov     edx, dword_903AC8
005434EA|mov     [eax], ecx
005434EC|mov     cx, [ecx]
005434EF|add     edx, 1Ch
005434F2|test    cx, cx
005434F5|push    edi
005434F6|mov     [esp+5Ch+var_4C], esi
005434FA|jz      short loc_543507
005434FC|mov     edi, [edx]
005434FE|movzx   ecx, cx
00543501|sub     edi, ecx
00543503|mov     [edx], edi
00543505|jmp     short loc_54350D
00543507|mov     dword ptr [edx], 0
0054350D|mov     ebx, [eax]
0054350F|add     ebx, 0FFFFFFFCh
00543512|mov     [eax], ebx
00543514|mov     ecx, ebx
00543516|mov     ebp, [ecx]
00543518|add     ecx, 0FFFFFFFCh
0054351B|mov     [eax], ecx
0054351D|mov     cx, [ecx]
00543520|test    cx, cx
00543523|jz      short loc_543530
00543525|mov     edi, [edx]
00543527|movzx   ecx, cx
0054352A|sub     edi, ecx
0054352C|mov     [edx], edi
0054352E|jmp     short loc_543536
00543530|mov     dword ptr [edx], 0
00543536|mov     ecx, [eax]
00543538|add     ecx, 0FFFFFFF4h
0054353B|mov     [eax], ecx
0054353D|mov     eax, ecx
0054353F|mov     edi, [eax+8]
00543542|test    edi, edi
00543544|mov     ecx, [eax]
00543546|mov     edx, [eax+4]
00543549|mov     [esp+5Ch+var_44], ecx
0054354D|mov     [esp+5Ch+var_40], edx
00543551|mov     [esp+5Ch+var_3C], edi
00543555|jnz     short loc_543578
00543557|movzx   eax, cx
0054355A|mov     eax, dword_895128[eax*4]
00543561|test    eax, eax
00543563|jz      loc_543646
00543569|lea     edi, [edx+eax]
0054356C|test    edi, edi
0054356E|mov     [esp+5Ch+var_3C], edi
00543572|jz      loc_543686
00543578|movzx   eax, si
0054357B|mov     ecx, dword_895128[eax*4]
00543582|test    ecx, ecx
00543584|jz      loc_543686
0054358A|mov     al, byte_9141D0
0054358F|test    al, al
00543591|jnz     loc_543686
00543597|mov     eax, 1
0054359C|lea     esi, [esp+5Ch+var_38]
005435A0|lea     ebx, [ebp+4]
005435A3|call    sub_41EAC0
005435A8|mov     [esp+5Ch+var_4], 0
005435B0|mov     edi, [esp+5Ch+var_24]
005435B4|mov     eax, [esp+5Ch+var_20]
005435B8|mov     ecx, [esp+5Ch+var_24]
005435BC|add     eax, ecx
005435BE|cmp     edi, eax
005435C0|jz      loc_543650
005435C6|mov     eax, edi
005435C8|shr     eax, 3
005435CB|lea     edx, ds:0[eax*8]
005435D2|mov     ecx, edi
005435D4|sub     ecx, edx
005435D6|mov     edx, [esp+5Ch+var_28]
005435DA|cmp     edx, eax
005435DC|ja      short loc_5435E0
005435DE|sub     eax, edx
005435E0|mov     edx, [esp+5Ch+var_2C]
005435E4|mov     eax, [edx+eax*4]
005435E7|movzx   ecx, word ptr [eax+ecx*2]
005435EB|mov     esi, dword_895128[ecx*4]
005435F2|test    esi, esi
005435F4|jz      short loc_543640
005435F6|mov     edx, [esi]
005435F8|mov     ecx, esi
005435FA|call    dword ptr [edx+0C4h]
00543600|test    al, al
00543602|jnz     short loc_543640
00543604|mov     eax, [esi]
00543606|push    0
00543608|mov     ecx, esi
0054360A|call    dword ptr [eax+0F4h]
00543610|mov     ecx, [esp+5Ch+var_48]
00543614|mov     edx, [esp+5Ch+var_4C]
00543618|push    ecx
00543619|push    edx
0054361A|push    2
0054361C|push    esi
0054361D|mov     ecx, ebx
0054361F|call    sub_57DB50
00543624|add     esp, 10h
00543627|test    eax, eax
00543629|jz      short loc_543638
0054362B|mov     edx, [esi]
0054362D|push    0
0054362F|push    eax
00543630|mov     ecx, esi
00543632|call    dword ptr [edx+0ECh]
00543638|push    0
0054363A|push    esi
0054363B|call    sub_57E320
00543640|inc     edi
00543641|jmp     loc_5435B4
00543646|mov     [esp+5Ch+var_3C], 0
0054364E|jmp     short loc_543686
00543650|mov     [esp+5Ch+var_4], 0FFFFFFFFh
00543658|mov     eax, [esp+5Ch+var_34]
0054365C|mov     [esp+5Ch+var_38], offset off_7B8638
00543664|mov     ecx, [eax+4]
00543667|mov     [esp+ecx+5Ch+var_34], offset off_7B8630
0054366F|mov     edx, [esp+5Ch+var_34]
00543673|mov     eax, [edx+4]
00543676|lea     ecx, [eax-8]
00543679|lea     esi, [esp+5Ch+var_30]
0054367D|mov     [esp+eax+5Ch+var_38], ecx
00543681|call    sub_5AFA40
00543686|test    ebp, ebp
00543688|jz      short loc_5436BA
0054368A|dec     word ptr [ebp+2]
0054368E|cmp     word ptr [ebp+2], 0
00543693|ja      short loc_5436BA
00543695|mov     eax, dword_913BEC
0054369A|test    eax, eax
0054369C|jnz     short loc_5436B2
0054369E|mov     eax, offset dword_8EBA68
005436A3|mov     ecx, 1
005436A8|call    sub_6B4D40
005436AD|mov     dword_913BEC, eax
005436B2|mov     edx, [eax]
005436B4|mov     ecx, eax
005436B6|push    ebp
005436B7|call    dword ptr [edx+0Ch]
005436BA|lea     eax, [esp+5Ch+var_44]
005436BE|call    sub_41BC60
005436C3|mov     ecx, [esp+5Ch+var_C]
005436C7|pop     edi
005436C8|pop     esi
005436C9|pop     ebp
005436CA|xor     eax, eax
005436CC|pop     ebx
005436CD|mov     large fs:0, ecx
005436D4|add     esp, 4Ch
005436D7|retn
