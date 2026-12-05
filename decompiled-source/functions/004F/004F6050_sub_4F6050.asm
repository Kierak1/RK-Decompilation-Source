004F6050|push    0FFFFFFFFh
004F6052|mov     eax, large fs:0
004F6058|push    offset SEH_63AB50
004F605D|push    eax
004F605E|mov     eax, [esp+0Ch+arg_8]
004F6062|test    eax, eax
004F6064|mov     large fs:0, esp
004F606B|push    ebx
004F606C|mov     ebx, [esp+10h+arg_0]
004F6070|push    ebp
004F6071|mov     ebp, [esp+14h+arg_4]
004F6075|push    esi
004F6076|push    edi
004F6077|jz      short loc_4F6087
004F6079|mov     dword ptr [ebx+4], offset unk_7D55BC
004F6080|mov     dword ptr [ebx+28h], offset off_7B7CD4
004F6087|mov     eax, [ebx+4]
004F608A|mov     dword ptr [ebx], offset off_7B8638
004F6090|mov     ecx, [eax+4]
004F6093|mov     dword ptr [ecx+ebx+4], offset off_7B8630
004F609B|mov     edx, [ebx+4]
004F609E|mov     eax, [edx+4]
004F60A1|lea     ecx, [eax-8]
004F60A4|mov     [eax+ebx], ecx
004F60A7|mov     [esp+1Ch+var_4], 0
004F60AF|mov     edx, [ebx+4]
004F60B2|mov     dword ptr [ebx], offset off_7C5620
004F60B8|mov     eax, [edx+4]
004F60BB|mov     dword ptr [eax+ebx+4], offset off_7C7BFC
004F60C3|mov     ecx, [ebx+4]
004F60C6|mov     eax, [ecx+4]
004F60C9|lea     edx, [eax-24h]
004F60CC|mov     [eax+ebx], edx
004F60CF|mov     ecx, [ebp+14h]
004F60D2|test    ecx, ecx
004F60D4|jnz     short loc_4F60D9
004F60D6|mov     ecx, [ebp+10h]
004F60D9|mov     eax, [ebp+10h]
004F60DC|mov     edx, eax
004F60DE|shr     eax, 6
004F60E1|shr     edx, 8
004F60E4|dec     eax
004F60E5|mov     [ebx+1Ch], eax
004F60E8|shr     ecx, 6
004F60EB|mov     [ebx+18h], edx
004F60EE|dec     ecx
004F60EF|mov     [ebx+20h], ecx
004F60F2|mov     eax, [ebp+10h]
004F60F5|mov     [ebx+10h], eax
004F60F8|mov     eax, [ebp+14h]
004F60FB|lea     esi, ds:0[eax*8]
004F6102|shr     esi, 6
004F6105|imul    esi, [ebx+10h]
004F6109|mov     [ebx+14h], eax
004F610C|mov     eax, dword_913BEC
004F6111|shr     esi, 9
004F6114|test    eax, eax
004F6116|jnz     short loc_4F612C
004F6118|mov     ecx, 1
004F611D|mov     eax, offset dword_8EBA68
004F6122|call    sub_6B4D40
004F6127|mov     dword_913BEC, eax
004F612C|mov     edx, [eax]
004F612E|add     esi, 20h ; ' '
004F6131|push    esi
004F6132|mov     ecx, eax
004F6134|call    dword ptr [edx+4]
004F6137|lea     ecx, [eax+20h]
004F613A|and     ecx, 0FFFFFFE0h
004F613D|mov     [ebx+8], ecx
004F6140|mov     ecx, esi
004F6142|mov     edx, ecx
004F6144|mov     [ebx+0Ch], eax
004F6147|mov     esi, [ebp+0Ch]
004F614A|shr     ecx, 2
004F614D|mov     edi, eax
004F614F|rep movsd
004F6151|mov     ecx, edx
004F6153|and     ecx, 3
004F6156|rep movsb
004F6158|mov     ecx, [esp+1Ch+var_C]
004F615C|pop     edi
004F615D|pop     esi
004F615E|pop     ebp
004F615F|mov     eax, ebx
004F6161|mov     large fs:0, ecx
004F6168|pop     ebx
004F6169|add     esp, 0Ch
004F616C|retn    0Ch
