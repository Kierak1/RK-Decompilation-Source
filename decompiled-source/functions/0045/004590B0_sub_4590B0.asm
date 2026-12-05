004590B0|push    0FFFFFFFFh
004590B2|mov     eax, large fs:0
004590B8|push    offset loc_7934FE
004590BD|push    eax
004590BE|mov     large fs:0, esp
004590C5|push    ebx
004590C6|push    ebp
004590C7|push    esi
004590C8|mov     esi, [esp+18h+arg_0]
004590CC|push    edi
004590CD|xor     ebx, ebx
004590CF|push    0FFFFFFFFh
004590D1|mov     edi, ecx
004590D3|push    ebx
004590D4|mov     ebp, 0Fh
004590D9|mov     [esi+18h], ebp
004590DC|mov     [esi+14h], ebx
004590DF|push    edi
004590E0|mov     ecx, esi
004590E2|mov     [esi+4], bl
004590E5|call    sub_4019A0
004590EA|push    0FFFFFFFFh
004590EC|lea     ecx, [esi+1Ch]
004590EF|mov     [esp+20h+var_4], ebx
004590F3|push    ebx
004590F4|lea     eax, [edi+1Ch]
004590F7|mov     [ecx+18h], ebp
004590FA|mov     [ecx+14h], ebx
004590FD|push    eax
004590FE|mov     [ecx+4], bl
00459101|call    sub_4019A0
00459106|push    0FFFFFFFFh
00459108|lea     ecx, [esi+38h]
0045910B|mov     byte ptr [esp+20h+var_4], 1
00459110|push    ebx
00459111|lea     edx, [edi+38h]
00459114|mov     [ecx+18h], ebp
00459117|mov     [ecx+14h], ebx
0045911A|push    edx
0045911B|mov     [ecx+4], bl
0045911E|call    sub_4019A0
00459123|mov     byte ptr [esp+1Ch+var_4], 2
00459128|mov     eax, [edi+54h]
0045912B|push    0FFFFFFFFh
0045912D|lea     ecx, [esi+58h]
00459130|mov     [esi+54h], eax
00459133|push    ebx
00459134|lea     edx, [edi+58h]
00459137|mov     [ecx+18h], ebp
0045913A|mov     [ecx+14h], ebx
0045913D|push    edx
0045913E|mov     [ecx+4], bl
00459141|call    sub_4019A0
00459146|push    0FFFFFFFFh
00459148|lea     ecx, [esi+74h]
0045914B|mov     byte ptr [esp+20h+var_4], 3
00459150|push    ebx
00459151|lea     eax, [edi+74h]
00459154|mov     [ecx+18h], ebp
00459157|mov     [ecx+14h], ebx
0045915A|push    eax
0045915B|mov     [ecx+4], bl
0045915E|call    sub_4019A0
00459163|push    0FFFFFFFFh
00459165|lea     ecx, [esi+90h]
0045916B|mov     byte ptr [esp+20h+var_4], 4
00459170|push    ebx
00459171|lea     edx, [edi+90h]
00459177|mov     [ecx+18h], ebp
0045917A|mov     [ecx+14h], ebx
0045917D|push    edx
0045917E|mov     [ecx+4], bl
00459181|call    sub_4019A0
00459186|mov     byte ptr [esp+1Ch+var_4], 5
0045918B|mov     eax, [edi+0ACh]
00459191|mov     [esi+0ACh], eax
00459197|push    0FFFFFFFFh
00459199|lea     ecx, [esi+0B0h]
0045919F|push    ebx
004591A0|lea     edx, [edi+0B0h]
004591A6|mov     [ecx+18h], ebp
004591A9|mov     [ecx+14h], ebx
004591AC|push    edx
004591AD|mov     [ecx+4], bl
004591B0|call    sub_4019A0
004591B5|push    0FFFFFFFFh
004591B7|lea     ecx, [esi+0CCh]
004591BD|mov     byte ptr [esp+20h+var_4], 6
004591C2|push    ebx
004591C3|lea     eax, [edi+0CCh]
004591C9|mov     [ecx+18h], ebp
004591CC|mov     [ecx+14h], ebx
004591CF|push    eax
004591D0|mov     [ecx+4], bl
004591D3|call    sub_4019A0
004591D8|push    0FFFFFFFFh
004591DA|lea     ecx, [esi+0E8h]
004591E0|mov     byte ptr [esp+20h+var_4], 7
004591E5|push    ebx
004591E6|add     edi, 0E8h
004591EC|mov     [ecx+18h], ebp
004591EF|mov     [ecx+14h], ebx
004591F2|push    edi
004591F3|mov     [ecx+4], bl
004591F6|call    sub_4019A0
004591FB|mov     ecx, [esp+1Ch+var_C]
004591FF|pop     edi
00459200|mov     eax, esi
00459202|pop     esi
00459203|pop     ebp
00459204|mov     large fs:0, ecx
0045920B|pop     ebx
0045920C|add     esp, 0Ch
0045920F|retn    4
