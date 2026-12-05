0044BBE0|push    0FFFFFFFFh
0044BBE2|push    offset SEH_50F160
0044BBE7|mov     eax, large fs:0
0044BBED|push    eax
0044BBEE|mov     large fs:0, esp
0044BBF5|sub     esp, 9Ch
0044BBFB|push    ebx
0044BBFC|push    ebp
0044BBFD|mov     ebp, [esp+0B0h+arg_0]
0044BC04|lea     eax, [esp+0B0h+var_38]
0044BC08|mov     ebx, ecx
0044BC0A|push    eax
0044BC0B|mov     ecx, esi
0044BC0D|call    sub_6051E0
0044BC12|lea     ecx, [esp+0B0h+var_58]
0044BC16|push    ecx
0044BC17|mov     ebx, offset aProperties; "properties"
0044BC1C|mov     ecx, esi
0044BC1E|mov     [esp+0B4h+var_4], 0
0044BC29|call    sub_6053F0
0044BC2E|mov     byte ptr [esp+0B0h+var_4], 1
0044BC36|mov     eax, [esi+10h]
0044BC39|lea     ecx, [esp+0B0h+var_A4]
0044BC3D|xor     ebx, ebx
0044BC3F|push    offset aCount; "count"
0044BC44|push    ecx
0044BC45|cmp     eax, ebx
0044BC47|mov     eax, [esi]
0044BC49|mov     ecx, esi
0044BC4B|jnz     loc_44BD0B
0044BC51|mov     edx, [edi+8]
0044BC54|mov     [esp+0B8h+var_A4], edx
0044BC58|call    dword ptr [eax+44h]
0044BC5B|mov     ecx, [edi+4]
0044BC5E|mov     eax, [ecx]
0044BC60|cmp     eax, ecx
0044BC62|mov     [esp+0B0h+var_A8], eax
0044BC66|jz      loc_44BDD7
0044BC6C|lea     esp, [esp+0]
0044BC70|mov     edx, [eax+0Ch]
0044BC73|lea     ecx, [esp+0B0h+var_78]
0044BC77|mov     [esp+0B0h+var_9C], edx
0044BC7B|mov     eax, [eax+10h]
0044BC7E|push    ecx
0044BC7F|mov     ebx, offset off_7B8950
0044BC84|mov     ecx, esi
0044BC86|mov     dword ptr [esp+0B4h+var_A0], eax
0044BC8A|call    sub_6053F0
0044BC8F|push    ebp
0044BC90|lea     eax, [esp+0B4h+var_9C]
0044BC94|mov     byte ptr [esp+0B4h+var_4], 2
0044BC9C|mov     edx, [esi]
0044BC9E|push    eax
0044BC9F|mov     ecx, esi
0044BCA1|call    dword ptr [edx+2Ch]
0044BCA4|lea     ecx, [esp+0B0h+var_78]
0044BCA8|push    ecx
0044BCA9|mov     byte ptr [esp+0B4h+var_4], 1
0044BCB1|call    sub_6054E0
0044BCB6|lea     edx, [esp+0B0h+var_98]
0044BCBA|push    edx
0044BCBB|mov     ebx, offset aValue; "value"
0044BCC0|mov     ecx, esi
0044BCC2|call    sub_6053F0
0044BCC7|push    ebp
0044BCC8|lea     ecx, [esp+0B4h+var_A0]
0044BCCC|mov     byte ptr [esp+0B4h+var_4], 3
0044BCD4|mov     eax, [esi]
0044BCD6|push    ecx
0044BCD7|mov     ecx, esi
0044BCD9|call    dword ptr [eax+44h]
0044BCDC|lea     edx, [esp+0B0h+var_98]
0044BCE0|push    edx
0044BCE1|mov     byte ptr [esp+0B4h+var_4], 1
0044BCE9|call    sub_6054E0
0044BCEE|lea     edx, [esp+0B0h+var_A8]
0044BCF2|call    sub_697D40
0044BCF7|mov     ecx, [edi+4]
0044BCFA|mov     eax, [esp+0B0h+var_A8]
0044BCFE|cmp     eax, ecx
0044BD00|jnz     loc_44BC70
0044BD06|jmp     loc_44BDD7
0044BD0B|call    dword ptr [eax+44h]
0044BD0E|mov     edx, [edi+4]
0044BD11|mov     eax, [edx+4]
0044BD14|push    eax; Block
0044BD15|mov     ecx, edi
0044BD17|call    sub_44B790
0044BD1C|mov     eax, [edi+4]
0044BD1F|mov     [eax+4], eax
0044BD22|mov     eax, [edi+4]
0044BD25|mov     [edi+8], ebx
0044BD28|mov     [eax], eax
0044BD2A|mov     eax, [edi+4]
0044BD2D|mov     [eax+8], eax
0044BD30|cmp     [esp+0B0h+var_A4], ebx
0044BD34|mov     [esp+0B0h+var_A8], ebx
0044BD38|jz      loc_44BDD7
0044BD3E|mov     edi, edi
0044BD40|lea     ecx, [esp+0B0h+var_98]
0044BD44|push    ecx
0044BD45|mov     ebx, offset off_7B8950
0044BD4A|mov     ecx, esi
0044BD4C|call    sub_6053F0
0044BD51|push    ebp
0044BD52|lea     eax, [esp+0B4h+var_A0]
0044BD56|mov     byte ptr [esp+0B4h+var_4], 4
0044BD5E|mov     edx, [esi]
0044BD60|push    eax
0044BD61|mov     ecx, esi
0044BD63|call    dword ptr [edx+2Ch]
0044BD66|lea     ecx, [esp+0B0h+var_98]
0044BD6A|push    ecx
0044BD6B|mov     byte ptr [esp+0B4h+var_4], 1
0044BD73|call    sub_6054E0
0044BD78|lea     edx, [esp+0B0h+var_78]
0044BD7C|push    edx
0044BD7D|mov     ebx, offset aValue; "value"
0044BD82|mov     ecx, esi
0044BD84|call    sub_6053F0
0044BD89|push    ebp
0044BD8A|lea     ecx, [esp+0B4h+var_9C]
0044BD8E|mov     byte ptr [esp+0B4h+var_4], 5
0044BD96|mov     eax, [esi]
0044BD98|push    ecx
0044BD99|mov     ecx, esi
0044BD9B|call    dword ptr [eax+44h]
0044BD9E|lea     edx, [esp+0B0h+var_78]
0044BDA2|push    edx
0044BDA3|mov     byte ptr [esp+0B4h+var_4], 1
0044BDAB|call    sub_6054E0
0044BDB0|lea     eax, [esp+0B0h+var_A0]
0044BDB4|push    eax
0044BDB5|mov     ebx, edi
0044BDB7|call    sub_44B0C0
0044BDBC|mov     ecx, [esp+0B0h+var_9C]
0044BDC0|mov     [eax], ecx
0044BDC2|mov     eax, [esp+0B0h+var_A8]
0044BDC6|mov     ecx, [esp+0B0h+var_A4]
0044BDCA|inc     eax
0044BDCB|cmp     eax, ecx
0044BDCD|mov     [esp+0B0h+var_A8], eax
0044BDD1|jnz     loc_44BD40
0044BDD7|lea     edx, [esp+0B0h+var_58]
0044BDDB|push    edx
0044BDDC|mov     byte ptr [esp+0B4h+var_4], 0
0044BDE4|call    sub_6054E0
0044BDE9|lea     eax, [esp+0B0h+var_38]
0044BDED|push    eax
0044BDEE|mov     [esp+0B4h+var_4], 0FFFFFFFFh
0044BDF9|call    sub_605300
0044BDFE|mov     ecx, dword ptr [esp+0B0h+var_C]
0044BE05|pop     ebp
0044BE06|pop     ebx
0044BE07|mov     large fs:0, ecx
0044BE0E|add     esp, 0A8h
0044BE14|retn
