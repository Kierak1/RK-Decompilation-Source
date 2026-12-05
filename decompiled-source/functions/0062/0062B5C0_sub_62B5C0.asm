0062B5C0|push    0FFFFFFFFh
0062B5C2|push    offset SEH_63AB50
0062B5C7|mov     eax, large fs:0
0062B5CD|push    eax
0062B5CE|mov     large fs:0, esp
0062B5D5|push    ecx
0062B5D6|push    esi
0062B5D7|push    edi
0062B5D8|mov     edi, [esp+18h+arg_0]
0062B5DC|mov     eax, [edi+4]
0062B5DF|mov     dword ptr [edi], offset off_7D4ABC
0062B5E5|mov     ecx, [eax+4]
0062B5E8|mov     dword ptr [ecx+edi+4], offset off_7D4AB4
0062B5F0|mov     edx, [edi+4]
0062B5F3|mov     eax, [edx+4]
0062B5F6|lea     ecx, [eax-14h]
0062B5F9|mov     [eax+edi], ecx
0062B5FC|mov     [esp+18h+var_4], 0
0062B604|mov     eax, [edi+0Ch]
0062B607|mov     ecx, [eax]
0062B609|lea     esi, [edi+8]
0062B60C|push    eax
0062B60D|push    ecx
0062B60E|lea     edx, [esp+20h+var_10]
0062B612|push    edx
0062B613|call    sub_461830
0062B618|mov     eax, [esi+4]
0062B61B|push    eax; Block
0062B61C|call    j__free
0062B621|mov     dword ptr [esi+4], 0
0062B628|mov     dword ptr [esi+8], 0
0062B62F|mov     ecx, [edi+4]
0062B632|mov     dword ptr [edi], offset off_7B8638
0062B638|mov     edx, [ecx+4]
0062B63B|mov     dword ptr [edx+edi+4], offset off_7B8630
0062B643|mov     eax, [edi+4]
0062B646|mov     eax, [eax+4]
0062B649|lea     ecx, [eax-8]
0062B64C|add     esp, 4
0062B64F|mov     [eax+edi], ecx
0062B652|mov     ecx, [esp+18h+var_C]
0062B656|pop     edi
0062B657|pop     esi
0062B658|mov     large fs:0, ecx
0062B65F|add     esp, 10h
0062B662|retn    4
