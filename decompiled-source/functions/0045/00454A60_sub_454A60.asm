00454A60|push    0FFFFFFFFh
00454A62|push    offset SEH_671F90
00454A67|mov     eax, large fs:0
00454A6D|push    eax
00454A6E|mov     large fs:0, esp
00454A75|sub     esp, 44h
00454A78|push    ebx
00454A79|xor     eax, eax
00454A7B|push    ebp
00454A7C|push    esi
00454A7D|mov     [esp+5Ch+var_2C], 0Fh
00454A85|mov     [esp+5Ch+var_30], eax
00454A89|mov     byte ptr [esp+5Ch+var_40], al
00454A8D|mov     [esp+5Ch+var_4], eax
00454A91|mov     ecx, off_80DB8C; "CUITextW"
00454A97|mov     eax, [edi]
00454A99|push    ecx
00454A9A|push    300701Dh
00454A9F|mov     ecx, edi
00454AA1|call    dword ptr [eax+7Ch]
00454AA4|mov     edx, [edi]
00454AA6|mov     esi, eax
00454AA8|mov     eax, off_80DA5C; "CUIComboBox"
00454AAD|push    eax
00454AAE|push    300A000h
00454AB3|mov     ecx, edi
00454AB5|call    dword ptr [edx+7Ch]
00454AB8|mov     eax, off_80DB8C; "CUITextW"
00454ABD|mov     edx, [edi]
00454ABF|push    eax
00454AC0|push    3007023h
00454AC5|mov     ecx, edi
00454AC7|call    dword ptr [edx+7Ch]
00454ACA|mov     edx, [edi]
00454ACC|mov     [esp+5Ch+var_50], eax
00454AD0|mov     eax, off_80DB8C; "CUITextW"
00454AD5|push    eax
00454AD6|push    3007024h
00454ADB|mov     ecx, edi
00454ADD|call    dword ptr [edx+7Ch]
00454AE0|mov     edx, [edi]
00454AE2|mov     ebp, eax
00454AE4|mov     eax, off_80DB8C; "CUITextW"
00454AE9|push    eax
00454AEA|push    3007029h
00454AEF|mov     ecx, edi
00454AF1|call    dword ptr [edx+7Ch]
00454AF4|mov     edx, [edi]
00454AF6|mov     ebx, eax
00454AF8|mov     eax, off_80DA5C; "CUIComboBox"
00454AFD|push    eax
00454AFE|push    300A000h
00454B03|mov     ecx, edi
00454B05|call    dword ptr [edx+7Ch]
00454B08|mov     edx, [edi]
00454B0A|mov     [esp+5Ch+var_4C], eax
00454B0E|mov     eax, off_80DA58; "CUIButton"
00454B13|push    eax
00454B14|push    3000901h
00454B19|mov     ecx, edi
00454B1B|call    dword ptr [edx+7Ch]
00454B1E|mov     [esp+5Ch+var_48], eax
00454B22|cmp     dword ptr [edi+0B8h], 10h
00454B29|jb      short loc_454B33
00454B2B|mov     eax, [edi+0A4h]
00454B31|jmp     short loc_454B39
00454B33|lea     eax, [edi+0A4h]
00454B39|push    1
00454B3B|push    eax
00454B3C|mov     eax, esi
00454B3E|call    sub_6DFDC0
00454B43|mov     eax, [edi+0F4h]
00454B49|mov     esi, 10h
00454B4E|cmp     eax, esi
00454B50|jb      short loc_454B5A
00454B52|mov     eax, [edi+0E0h]
00454B58|jmp     short loc_454B60
00454B5A|lea     eax, [edi+0E0h]
00454B60|push    1
00454B62|push    eax
00454B63|mov     eax, ebx
00454B65|call    sub_6DFDC0
00454B6A|cmp     [edi+0D8h], esi
00454B70|jb      short loc_454B7A
00454B72|mov     eax, [edi+0C4h]
00454B78|jmp     short loc_454B80
00454B7A|lea     eax, [edi+0C4h]
00454B80|push    1
00454B82|push    eax; int
00454B83|mov     eax, [esp+64h+var_50]
00454B87|call    sub_6DFDC0
00454B8C|mov     eax, [edi+100h]
00454B92|test    eax, eax
00454B94|jz      loc_454C3D
00454B9A|mov     ecx, [edi+104h]
00454BA0|sub     ecx, eax
00454BA2|mov     eax, 92492493h
00454BA7|imul    ecx
00454BA9|add     edx, ecx
00454BAB|sar     edx, 4
00454BAE|mov     ecx, edx
00454BB0|shr     ecx, 1Fh
00454BB3|add     ecx, edx
00454BB5|mov     [esp+5Ch+var_50], ecx
00454BB9|jz      loc_454C3D
00454BBF|mov     eax, [edi+100h]
00454BC5|push    0FFFFFFFFh
00454BC7|push    0
00454BC9|push    eax
00454BCA|lea     ecx, [esp+68h+var_44]
00454BCE|call    sub_4019A0
00454BD3|mov     [esp+5Ch+var_50], 1
00454BDB|mov     esi, 1Ch
00454BE0|mov     eax, [edi+100h]
00454BE6|test    eax, eax
00454BE8|jz      short loc_454C05
00454BEA|mov     ecx, [edi+104h]
00454BF0|sub     ecx, eax
00454BF2|mov     eax, 92492493h
00454BF7|imul    ecx
00454BF9|add     edx, ecx
00454BFB|sar     edx, 4
00454BFE|mov     eax, edx
00454C00|shr     eax, 1Fh
00454C03|add     eax, edx
00454C05|cmp     [esp+5Ch+var_50], eax
00454C09|jge     short loc_454C3D
00454C0B|mov     eax, 2
00454C10|mov     ecx, offset asc_7BB5D0; "; "
00454C15|lea     edx, [esp+5Ch+var_44]
00454C19|call    sub_405520
00454C1E|mov     ecx, [edi+100h]
00454C24|push    0
00454C26|add     ecx, esi
00454C28|or      eax, 0FFFFFFFFh
00454C2B|lea     ebx, [esp+60h+var_44]
00454C2F|call    sub_405620
00454C34|inc     [esp+5Ch+var_50]
00454C38|add     esi, 1Ch
00454C3B|jmp     short loc_454BE0
00454C3D|mov     ebx, [ebp+0E8h]
00454C43|push    1
00454C45|sub     esp, 1Ch
00454C48|mov     ecx, esp
00454C4A|mov     [esp+7Ch+var_50], esp
00454C4E|push    0FFFFFFFFh
00454C50|push    0
00454C52|lea     edx, [esp+84h+var_44]
00454C56|mov     dword ptr [ecx+18h], 0Fh
00454C5D|mov     dword ptr [ecx+14h], 0
00454C64|push    edx
00454C65|mov     byte ptr [ecx+4], 0
00454C69|call    sub_4019A0
00454C6E|lea     esi, [esp+7Ch+var_28]
00454C72|call    sub_44D400
00454C77|add     esp, 1Ch
00454C7A|mov     byte ptr [esp+60h+var_4], 1
00454C7F|mov     ecx, [eax+18h]
00454C82|mov     esi, 10h
00454C87|cmp     ecx, esi
00454C89|jb      short loc_454C90
00454C8B|mov     eax, [eax+4]
00454C8E|jmp     short loc_454C93
00454C90|add     eax, 4
00454C93|push    eax
00454C94|mov     eax, ebp
00454C96|call    sub_6DFDC0
00454C9B|mov     byte ptr [esp+5Ch+var_4], 0
00454CA0|cmp     [esp+5Ch+var_10], esi
00454CA4|jb      short loc_454CB3
00454CA6|mov     eax, [esp+5Ch+Block]
00454CAA|push    eax; Block
00454CAB|call    j__free
00454CB0|add     esp, 4
00454CB3|test    dword ptr [ebp+28h], 100000h
00454CBA|mov     esi, ebx
00454CBC|jz      loc_454D55
00454CC2|mov     eax, [ebp+0A8h]
00454CC8|cmp     ebx, eax
00454CCA|jbe     short loc_454CCF
00454CCC|lea     esi, [eax-1]
00454CCF|mov     eax, [ebp+38h]
00454CD2|mov     edx, [ebp+0]
00454CD5|push    0
00454CD7|push    0
00454CD9|push    0
00454CDB|push    2BABDE2h
00454CE0|push    eax
00454CE1|mov     ecx, ebp
00454CE3|mov     [ebp+0F0h], esi
00454CE9|mov     [ebp+0ECh], esi
00454CEF|call    dword ptr [edx+6Ch]
00454CF2|mov     eax, [ebp+28h]
00454CF5|mov     ecx, [ebp+108h]
00454CFB|or      eax, 200000h
00454D00|inc     ecx
00454D01|mov     [ebp+28h], eax
00454D04|mov     eax, ebp
00454D06|mov     [ebp+0E8h], esi
00454D0C|mov     [ebp+108h], ecx
00454D12|call    sub_6DEE60
00454D17|movsx   ecx, word ptr [ebp+100h]
00454D1E|movsx   edx, word ptr [ebp+10h]
00454D22|mov     esi, [ebp+0B8h]
00454D28|mov     eax, [ebp+0]
00454D2B|push    0
00454D2D|sub     ecx, edx
00454D2F|push    0
00454D31|add     ecx, esi
00454D33|push    0
00454D35|mov     [ebp+0F4h], ecx
00454D3B|mov     ecx, [ebp+38h]
00454D3E|push    2BABDE3h
00454D43|push    ecx
00454D44|mov     ecx, ebp
00454D46|call    dword ptr [eax+6Ch]
00454D49|mov     edx, [ebp+0]
00454D4C|push    1
00454D4E|push    0
00454D50|mov     ecx, ebp
00454D52|call    dword ptr [edx+30h]
00454D55|mov     eax, [edi+0BCh]
00454D5B|mov     esi, [esp+5Ch+var_4C]
00454D5F|push    1
00454D61|call    sub_6CF470
00454D66|mov     bl, [edi+0F8h]
00454D6C|mov     ecx, [esp+5Ch+var_48]
00454D70|mov     eax, [ecx]
00454D72|xor     edx, edx
00454D74|test    bl, bl
00454D76|setnz   dl
00454D79|push    1
00454D7B|push    edx
00454D7C|call    dword ptr [eax+70h]
00454D7F|mov     eax, edi
00454D81|call    sub_45AD50
00454D86|cmp     [esp+5Ch+var_2C], 10h
00454D8B|jb      short loc_454D9A
00454D8D|mov     eax, [esp+5Ch+var_40]
00454D91|push    eax; Block
00454D92|call    j__free
00454D97|add     esp, 4
00454D9A|mov     ecx, [esp+5Ch+var_C]
00454D9E|pop     esi
00454D9F|pop     ebp
00454DA0|mov     large fs:0, ecx
00454DA7|pop     ebx
00454DA8|add     esp, 50h
00454DAB|retn
