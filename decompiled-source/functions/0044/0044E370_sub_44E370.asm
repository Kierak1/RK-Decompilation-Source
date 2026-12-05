0044E370|push    esi
0044E371|mov     esi, dword_8F3730
0044E377|mov     eax, [esi+1E0h]
0044E37D|add     esi, 1DCh
0044E383|push    edi
0044E384|mov     edi, ecx
0044E386|mov     ecx, [eax+4]
0044E389|push    ecx; Block
0044E38A|mov     ecx, esi
0044E38C|call    sub_44E410
0044E391|mov     eax, [esi+4]
0044E394|mov     edx, dword_8F3730
0044E39A|mov     [eax+4], eax
0044E39D|mov     eax, [esi+4]
0044E3A0|mov     dword ptr [esi+8], 0
0044E3A7|mov     [eax], eax
0044E3A9|mov     esi, [esi+4]
0044E3AC|add     edx, 1DCh
0044E3B2|push    edx
0044E3B3|mov     ecx, offset aCurrentgameMap_0; "CurrentGame/Maps/"
0044E3B8|mov     [esi+8], esi
0044E3BB|call    sub_507BE0
0044E3C0|mov     eax, [edi]
0044E3C2|add     esp, 4
0044E3C5|mov     ecx, edi
0044E3C7|call    dword ptr [eax+94h]
0044E3CD|mov     edx, [edi]
0044E3CF|push    offset aMapslist; "MapsList"
0044E3D4|mov     ecx, edi
0044E3D6|call    dword ptr [edx+8Ch]
0044E3DC|pop     edi
0044E3DD|pop     esi
0044E3DE|retn
