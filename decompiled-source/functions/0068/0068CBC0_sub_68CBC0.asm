0068CBC0|mov     eax, large fs:0
0068CBC6|push    0FFFFFFFFh
0068CBC8|push    offset SEH_68CBC0
0068CBCD|push    eax
0068CBCE|mov     large fs:0, esp
0068CBD5|push    ebx
0068CBD6|push    esi
0068CBD7|push    edi
0068CBD8|mov     esi, [esp+18h+arg_8]
0068CBDC|mov     [esp+18h+var_4], 0
0068CBE4|mov     ebx, [esp+18h+arg_0]
0068CBE8|mov     eax, [ebx]
0068CBEA|mov     [esi], eax
0068CBEC|mov     ecx, [ebx+4]
0068CBEF|mov     [esi+4], ecx
0068CBF2|lea     edx, [ebx+8]
0068CBF5|mov     ecx, [edx]
0068CBF7|lea     eax, [esi+8]
0068CBFA|mov     [eax], ecx
0068CBFC|mov     ecx, [edx+4]
0068CBFF|mov     [eax+4], ecx
0068CC02|mov     ecx, [edx+8]
0068CC05|mov     [eax+8], ecx
0068CC08|mov     edx, [edx+0Ch]
0068CC0B|push    0FFFFFFFFh
0068CC0D|mov     [eax+0Ch], edx
0068CC10|push    0; char
0068CC12|lea     eax, [ebx+18h]
0068CC15|push    eax; int
0068CC16|lea     ecx, [esi+18h]
0068CC19|call    sub_4019A0
0068CC1E|mov     edx, [esp+18h+arg_44]
0068CC22|mov     cl, [ebx+34h]
0068CC25|push    edx; int
0068CC26|sub     esp, 38h
0068CC29|mov     [esi+34h], cl
0068CC2C|lea     edi, [esp+54h+arg_C]
0068CC30|mov     esi, esp
0068CC32|mov     [esp+54h+arg_0], esp
0068CC36|call    sub_68BD20
0068CC3B|mov     ecx, [esp+54h+arg_4]
0068CC3F|sub     ecx, ebx
0068CC41|mov     eax, 92492493h
0068CC46|imul    ecx
0068CC48|add     edx, ecx
0068CC4A|sar     edx, 5
0068CC4D|mov     eax, edx
0068CC4F|shr     eax, 1Fh
0068CC52|add     eax, edx
0068CC54|push    eax; int
0068CC55|push    ebx; int
0068CC56|xor     ecx, ecx
0068CC58|call    sub_68C8C0
0068CC5D|mov     eax, [esp+5Ch+arg_3C]
0068CC64|add     esp, 44h
0068CC67|cmp     eax, 10h
0068CC6A|jb      short loc_68CC79
0068CC6C|mov     eax, [esp+18h+Block]
0068CC70|push    eax; Block
0068CC71|call    j__free
0068CC76|add     esp, 4
0068CC79|mov     ecx, [esp+18h+var_C]
0068CC7D|pop     edi
0068CC7E|pop     esi
0068CC7F|mov     large fs:0, ecx
0068CC86|pop     ebx
0068CC87|add     esp, 0Ch
0068CC8A|retn
