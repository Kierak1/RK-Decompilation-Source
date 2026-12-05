004FDE30|mov     eax, large fs:0
004FDE36|push    0FFFFFFFFh
004FDE38|push    offset SEH_4FDE30
004FDE3D|push    eax
004FDE3E|mov     eax, [esp+0Ch+arg_C]
004FDE42|mov     large fs:0, esp
004FDE49|push    ebx
004FDE4A|push    esi
004FDE4B|xor     ebx, ebx
004FDE4D|cmp     eax, ebx
004FDE4F|push    edi
004FDE50|mov     edi, [esp+18h+arg_0]
004FDE54|jz      short loc_4FDE64
004FDE56|mov     dword ptr [edi+4], offset unk_7B874C
004FDE5D|mov     dword ptr [edi+4Ch], offset off_7B7CD4
004FDE64|mov     eax, [esp+18h+arg_8]
004FDE68|push    eax
004FDE69|push    ecx
004FDE6A|xor     eax, eax
004FDE6C|mov     esi, edi
004FDE6E|call    sub_440800
004FDE73|mov     edx, [edi+4]
004FDE76|mov     dword ptr [edi], offset off_7D27F8
004FDE7C|mov     eax, [edx+4]
004FDE7F|mov     dword ptr [eax+edi+4], offset off_7C3904
004FDE87|mov     ecx, [edi+4]
004FDE8A|mov     eax, [ecx+4]
004FDE8D|lea     edx, [eax-1Ch]
004FDE90|mov     [eax+edi], edx
004FDE93|mov     eax, [esp+18h+arg_4]
004FDE97|mov     [edi+0Ch], ebx
004FDE9A|mov     [edi+14h], ebx
004FDE9D|mov     [edi+10h], ebx
004FDEA0|mov     [edi+18h], eax
004FDEA3|mov     [esp+18h+var_4], ebx
004FDEA7|mov     ecx, [edi+4]
004FDEAA|mov     dword ptr [edi], offset off_7C5C18
004FDEB0|mov     edx, [ecx+4]
004FDEB3|mov     dword ptr [edx+edi+4], offset off_7C5C10
004FDEBB|mov     eax, [edi+4]
004FDEBE|mov     eax, [eax+4]
004FDEC1|lea     ecx, [eax-48h]
004FDEC4|mov     [eax+edi], ecx
004FDEC7|mov     dword ptr [edi+20h], offset unk_7D55BC
004FDECE|mov     dword ptr [edi+44h], offset off_7B7CD4
004FDED5|mov     [edi+28h], ebx
004FDED8|mov     [edi+2Ch], ebx
004FDEDB|mov     [edi+30h], ebx
004FDEDE|mov     [edi+34h], ebx
004FDEE1|mov     edx, [edi+20h]
004FDEE4|mov     dword ptr [edi+1Ch], offset off_7B8638
004FDEEB|mov     eax, [edx+4]
004FDEEE|mov     dword ptr [eax+edi+20h], offset off_7B8630
004FDEF6|mov     ecx, [edi+20h]
004FDEF9|mov     eax, [ecx+4]
004FDEFC|lea     edx, [eax-8]
004FDEFF|mov     [eax+edi+1Ch], edx
004FDF03|mov     eax, [edi+20h]
004FDF06|mov     dword ptr [edi+1Ch], offset off_7B8E6C
004FDF0D|mov     ecx, [eax+4]
004FDF10|mov     dword ptr [ecx+edi+20h], offset off_7B8E64
004FDF18|mov     edx, [edi+20h]
004FDF1B|mov     eax, [edx+4]
004FDF1E|lea     ecx, [eax-24h]
004FDF21|mov     [eax+edi+1Ch], ecx
004FDF25|mov     [edi+38h], ebx
004FDF28|mov     [edi+3Ch], bl
004FDF2B|mov     byte ptr [esp+18h+var_4], 1
004FDF30|mov     ecx, dword_91430C
004FDF36|lea     esi, [esp+18h+arg_C]
004FDF3A|mov     edx, offset aCfstaylitivl; "CFStayLitIvl"
004FDF3F|mov     eax, offset aGameplay; "GamePlay"
004FDF44|mov     [esp+18h+arg_C], ebx
004FDF48|call    ConfigIni_GetInt
004FDF4D|mov     edx, [esp+18h+arg_C]
004FDF51|mov     ecx, dword_91430C
004FDF57|mov     dword_809420, edx
004FDF5D|lea     esi, [esp+18h+arg_C]
004FDF61|mov     edx, offset aCfrefreshivl; "CFRefreshIvl"
004FDF66|mov     eax, offset aGameplay; "GamePlay"
004FDF6B|mov     [esp+18h+arg_C], ebx
004FDF6F|call    ConfigIni_GetInt
004FDF74|mov     eax, [esp+18h+arg_C]
004FDF78|cmp     eax, ebx
004FDF7A|jle     short loc_4FDF81
004FDF7C|mov     dword_809424, eax
004FDF81|mov     ecx, dword_91430C
004FDF87|lea     esi, [esp+18h+arg_C]
004FDF8B|mov     edx, offset aCfupdateivl; "CFUpdateIvl"
004FDF90|mov     eax, offset aGameplay; "GamePlay"
004FDF95|mov     [esp+18h+arg_C], ebx
004FDF99|call    ConfigIni_GetInt
004FDF9E|mov     eax, [esp+18h+arg_C]
004FDFA2|cmp     eax, ebx
004FDFA4|jle     short loc_4FDFAB
004FDFA6|mov     dword_809418, eax
004FDFAB|mov     ecx, [esp+18h+var_C]
004FDFAF|mov     eax, edi
004FDFB1|pop     edi
004FDFB2|pop     esi
004FDFB3|mov     large fs:0, ecx
004FDFBA|pop     ebx
004FDFBB|add     esp, 0Ch
004FDFBE|retn    10h
