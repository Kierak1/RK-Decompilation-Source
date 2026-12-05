004CEEF0|mov     eax, large fs:0
004CEEF6|push    0FFFFFFFFh
004CEEF8|push    offset SEH_6049C0
004CEEFD|push    eax
004CEEFE|mov     eax, [esp+0Ch+arg_4]
004CEF02|mov     large fs:0, esp
004CEF09|push    esi
004CEF0A|mov     esi, [esp+10h+arg_0]
004CEF0E|push    edi
004CEF0F|xor     edi, edi
004CEF11|cmp     eax, edi
004CEF13|jz      short loc_4CEF23
004CEF15|mov     dword ptr [esi+4], offset unk_7C38FC
004CEF1C|mov     dword ptr [esi+20h], offset off_7B7CD4
004CEF23|mov     edx, [esi+4]
004CEF26|mov     eax, dword_8F3730
004CEF2B|mov     ecx, [eax+488h]
004CEF31|mov     dword ptr [esi], offset off_7B8638
004CEF37|mov     eax, [edx+4]
004CEF3A|mov     dword ptr [eax+esi+4], offset off_7B8630
004CEF42|mov     edx, [esi+4]
004CEF45|mov     eax, [edx+4]
004CEF48|lea     edx, [eax-8]
004CEF4B|mov     [eax+esi], edx
004CEF4E|mov     eax, [esi+4]
004CEF51|mov     dword ptr [esi], offset off_7BA850
004CEF57|mov     edx, [eax+4]
004CEF5A|mov     dword ptr [edx+esi+4], offset off_7BA848
004CEF62|mov     eax, [esi+4]
004CEF65|mov     eax, [eax+4]
004CEF68|lea     edx, [eax-0Ch]
004CEF6B|mov     [eax+esi], edx
004CEF6E|mov     eax, 0FFFFh
004CEF73|mov     [esi+8], ax
004CEF77|mov     [esi+8], ax
004CEF7B|mov     eax, [esi+4]
004CEF7E|mov     dword ptr [esi], offset off_7D27F8
004CEF84|mov     edx, [eax+4]
004CEF87|mov     dword ptr [edx+esi+4], offset off_7C3904
004CEF8F|mov     eax, [esi+4]
004CEF92|mov     eax, [eax+4]
004CEF95|lea     edx, [eax-1Ch]
004CEF98|mov     [eax+esi], edx
004CEF9B|mov     [esi+0Ch], edi
004CEF9E|mov     [esi+14h], edi
004CEFA1|mov     [esi+10h], edi
004CEFA4|mov     [esi+18h], ecx
004CEFA7|mov     [esp+14h+var_4], edi
004CEFAB|mov     eax, [esi+4]
004CEFAE|mov     dword ptr [esi], offset off_7C390C
004CEFB4|mov     ecx, [eax+4]
004CEFB7|mov     dword ptr [ecx+esi+4], offset off_7C3904
004CEFBF|mov     edx, [esi+4]
004CEFC2|mov     eax, [edx+4]
004CEFC5|lea     ecx, [eax-1Ch]
004CEFC8|mov     [eax+esi], ecx
004CEFCB|mov     edx, dword_A6F0C8
004CEFD1|mov     eax, [edx+4]
004CEFD4|push    eax; Block
004CEFD5|mov     ecx, offset unk_A6F0C4
004CEFDA|mov     dword_8F36F0, esi
004CEFE0|call    sub_4D42F0
004CEFE5|mov     eax, dword_A6F0C8
004CEFEA|mov     ecx, [esp+14h+var_C]
004CEFEE|mov     [eax+4], eax
004CEFF1|mov     eax, dword_A6F0C8
004CEFF6|mov     dword_A6F0CC, edi
004CEFFC|mov     [eax], eax
004CEFFE|mov     eax, dword_A6F0C8
004CF003|mov     [eax+8], eax
004CF006|pop     edi
004CF007|mov     eax, esi
004CF009|mov     large fs:0, ecx
004CF010|pop     esi
004CF011|add     esp, 0Ch
004CF014|retn    8
