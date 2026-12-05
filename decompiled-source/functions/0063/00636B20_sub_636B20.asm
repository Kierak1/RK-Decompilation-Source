00636B20|push    0FFFFFFFFh
00636B22|push    offset SEH_636B20
00636B27|mov     eax, large fs:0
00636B2D|push    eax
00636B2E|mov     large fs:0, esp
00636B35|push    ecx
00636B36|push    ebx
00636B37|mov     ebx, ecx
00636B39|mov     eax, [ebx+4]
00636B3C|mov     dword ptr [ebx], offset off_7D21C0
00636B42|mov     ecx, [eax+4]
00636B45|mov     dword ptr [ecx+ebx+4], offset off_7D21B4
00636B4D|mov     edx, [ebx+4]
00636B50|mov     eax, [edx+4]
00636B53|lea     ecx, [eax-42Ch]
00636B59|push    esi
00636B5A|mov     [esp+18h+var_10], ebx
00636B5E|mov     [eax+ebx], ecx
00636B61|mov     [esp+18h+var_4], 2
00636B69|mov     eax, dword_903A84
00636B6E|xor     esi, esi
00636B70|cmp     eax, esi
00636B72|jz      short loc_636B8A
00636B74|mov     ecx, [ebx+414h]
00636B7A|cmp     ecx, esi
00636B7C|jz      short loc_636B8A
00636B7E|mov     edx, [ecx]
00636B80|push    1
00636B82|call    dword ptr [edx]
00636B84|mov     [ebx+414h], esi
00636B8A|mov     eax, [ebx+420h]
00636B90|cmp     eax, esi
00636B92|jz      short loc_636BB5
00636B94|mov     ecx, [esp+18h+var_10]
00636B98|push    edi
00636B99|mov     edi, [ebx+424h]
00636B9F|push    ecx
00636BA0|call    sub_429660
00636BA5|mov     eax, [ebx+420h]
00636BAB|push    eax; Block
00636BAC|call    j__free
00636BB1|add     esp, 8
00636BB4|pop     edi
00636BB5|mov     [ebx+420h], esi
00636BBB|mov     [ebx+424h], esi
00636BC1|mov     [ebx+428h], esi
00636BC7|mov     edx, [ebx+3DCh]
00636BCD|mov     dword ptr [ebx+3D8h], offset off_7B8638
00636BD7|mov     eax, [edx+4]
00636BDA|mov     dword ptr [eax+ebx+3DCh], offset off_7B8630
00636BE5|mov     ecx, [ebx+3DCh]
00636BEB|mov     eax, [ecx+4]
00636BEE|lea     edx, [eax-8]
00636BF1|lea     esi, [ebx+3E0h]
00636BF7|mov     [eax+ebx+3D8h], edx
00636BFE|call    sub_5AFA40
00636C03|mov     ecx, ebx
00636C05|mov     [esp+18h+var_4], 0FFFFFFFFh
00636C0D|call    sub_518760
00636C12|mov     ecx, [esp+18h+var_C]
00636C16|pop     esi
00636C17|pop     ebx
00636C18|mov     large fs:0, ecx
00636C1F|add     esp, 10h
00636C22|retn
