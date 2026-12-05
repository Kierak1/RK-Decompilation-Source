0040F7C0|push    0FFFFFFFFh
0040F7C2|push    offset SEH_40F7C0
0040F7C7|mov     eax, large fs:0
0040F7CD|push    eax
0040F7CE|mov     large fs:0, esp
0040F7D5|push    ecx
0040F7D6|push    esi
0040F7D7|mov     esi, ecx
0040F7D9|mov     eax, [esi+4]
0040F7DC|mov     dword ptr [esi], offset off_7B8914
0040F7E2|mov     ecx, [eax+4]
0040F7E5|mov     dword ptr [ecx+esi+4], offset off_7B890C
0040F7ED|mov     edx, [esi+4]
0040F7F0|mov     eax, [edx+4]
0040F7F3|lea     ecx, [eax-0Ch]
0040F7F6|push    edi
0040F7F7|mov     [esp+18h+var_10], esi
0040F7FB|mov     [eax+esi], ecx
0040F7FE|mov     [esp+18h+var_4], 0
0040F806|mov     edi, [esi+8]
0040F809|test    edi, edi
0040F80B|jz      short loc_40F81C
0040F80D|push    edi
0040F80E|call    sub_40E980
0040F813|push    edi; Block
0040F814|call    j__free
0040F819|add     esp, 4
0040F81C|mov     edx, [esi+4]
0040F81F|mov     dword ptr [esi], offset off_7B88F8
0040F825|mov     eax, [edx+4]
0040F828|mov     dword ptr [eax+esi+4], offset off_7B88F0
0040F830|mov     ecx, [esi+4]
0040F833|mov     eax, [ecx+4]
0040F836|lea     edx, [eax-8]
0040F839|mov     [eax+esi], edx
0040F83C|mov     eax, [esi+4]
0040F83F|mov     dword ptr [esi], offset off_7B8638
0040F845|mov     ecx, [eax+4]
0040F848|mov     dword ptr [ecx+esi+4], offset off_7B8630
0040F850|mov     edx, [esi+4]
0040F853|mov     eax, [edx+4]
0040F856|lea     ecx, [eax-8]
0040F859|mov     [eax+esi], ecx
0040F85C|mov     ecx, [esp+18h+var_C]
0040F860|pop     edi
0040F861|pop     esi
0040F862|mov     large fs:0, ecx
0040F869|add     esp, 10h
0040F86C|retn
