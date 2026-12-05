006C78D0|mov     eax, large fs:0
006C78D6|push    0FFFFFFFFh
006C78D8|push    offset SEH_6C78D0
006C78DD|push    eax
006C78DE|mov     large fs:0, esp
006C78E5|push    ebx
006C78E6|push    ebp
006C78E7|mov     ebp, [esp+14h+arg_0]
006C78EB|mov     eax, [ebp+4]
006C78EE|mov     dword ptr [ebp+0], offset off_7DF358
006C78F5|mov     ecx, [eax+4]
006C78F8|mov     dword ptr [ecx+ebp+4], offset off_7DF350
006C7900|mov     edx, [ebp+4]
006C7903|mov     eax, [edx+4]
006C7906|push    esi
006C7907|lea     ecx, [eax-0D4h]
006C790D|push    edi; ArgList
006C790E|mov     [eax+ebp], ecx
006C7911|push    0
006C7913|mov     esi, ebp
006C7915|mov     [esp+20h+var_4], 4
006C791D|call    sub_6C7DB0
006C7922|lea     esi, [ebp+98h]
006C7928|push    offset sub_6C78B0
006C792D|xor     ebx, ebx
006C792F|mov     edi, esi
006C7931|call    sub_6CE280
006C7936|push    offset aRlcache; "RLCache "
006C793B|call    sub_69E340
006C7940|mov     byte ptr [esp+20h+var_4], 3
006C7945|add     esp, 4
006C7948|mov     dword ptr [esi], offset off_7DF5B4
006C794E|call    sub_6CE1F0
006C7953|cmp     [esi+4], ebx
006C7956|mov     edi, offset off_7DF078
006C795B|jz      short loc_6C79A4
006C795D|mov     ecx, dword_913BEC
006C7963|cmp     ecx, ebx
006C7965|jnz     short loc_6C7998
006C7967|mov     ecx, offset dword_8EBA68
006C796C|mov     dword_8EBA6C, offset unk_7BA840
006C7976|mov     dword_8EBA70, ebx
006C797C|mov     dword_8EBA68, offset off_7DE178
006C7986|mov     dword_8EBA78, edi
006C798C|mov     dword_8EBA74, ebx
006C7992|mov     dword_913BEC, ecx
006C7998|mov     eax, [esi+4]
006C799B|mov     edx, [ecx]
006C799D|push    eax
006C799E|call    dword ptr [edx+0Ch]
006C79A1|mov     [esi+4], ebx
006C79A4|lea     esi, [ebp+68h]
006C79A7|mov     byte ptr [esp+1Ch+var_4], 2
006C79AC|mov     dword ptr [esi], offset off_7DF5B4
006C79B2|call    sub_6CE1F0
006C79B7|cmp     [esi+4], ebx
006C79BA|jz      short loc_6C7A03
006C79BC|mov     ecx, dword_913BEC
006C79C2|cmp     ecx, ebx
006C79C4|jnz     short loc_6C79F7
006C79C6|mov     ecx, offset dword_8EBA68
006C79CB|mov     dword_8EBA6C, offset unk_7BA840
006C79D5|mov     dword_8EBA70, ebx
006C79DB|mov     dword_8EBA68, offset off_7DE178
006C79E5|mov     dword_8EBA78, edi
006C79EB|mov     dword_8EBA74, ebx
006C79F1|mov     dword_913BEC, ecx
006C79F7|mov     eax, [esi+4]
006C79FA|mov     edx, [ecx]
006C79FC|push    eax
006C79FD|call    dword ptr [edx+0Ch]
006C7A00|mov     [esi+4], ebx
006C7A03|lea     ecx, [ebp+48h]
006C7A06|push    ecx
006C7A07|mov     byte ptr [esp+20h+var_4], 1
006C7A0C|call    sub_6CDBA0
006C7A11|lea     ecx, [ebp+0Ch]; ArgList
006C7A14|mov     byte ptr [esp+1Ch+var_4], bl
006C7A18|call    sub_6C2AA0
006C7A1D|mov     edx, [ebp+4]
006C7A20|mov     dword ptr [ebp+0], offset off_7DF330
006C7A27|mov     eax, [edx+4]
006C7A2A|mov     dword ptr [eax+ebp+4], offset off_7DF328
006C7A32|mov     ecx, [ebp+4]
006C7A35|mov     eax, [ecx+4]
006C7A38|mov     ecx, dword ptr [esp+1Ch+var_C]
006C7A3C|pop     edi
006C7A3D|lea     edx, [eax-0Ch]
006C7A40|pop     esi
006C7A41|mov     [eax+ebp], edx
006C7A44|pop     ebp
006C7A45|mov     large fs:0, ecx
006C7A4C|pop     ebx
006C7A4D|add     esp, 0Ch
006C7A50|retn    4
