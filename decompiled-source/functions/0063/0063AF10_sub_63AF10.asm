0063AF10|test    edx, edx
0063AF12|mov     eax, large fs:0
0063AF18|push    0FFFFFFFFh
0063AF1A|push    offset SEH_63AB50
0063AF1F|push    eax
0063AF20|mov     eax, [esp+0Ch+arg_4]
0063AF24|mov     large fs:0, esp
0063AF2B|push    esi
0063AF2C|mov     esi, [esp+10h+arg_0]
0063AF30|push    edi
0063AF31|jz      short loc_63AF41
0063AF33|mov     dword ptr [esi+4], offset unk_7D55BC
0063AF3A|mov     dword ptr [esi+28h], offset off_7B7CD4
0063AF41|mov     edx, [esi+4]
0063AF44|mov     dword ptr [esi], offset off_7B8638
0063AF4A|mov     edx, [edx+4]
0063AF4D|mov     dword ptr [edx+esi+4], offset off_7B8630
0063AF55|mov     edx, [esi+4]
0063AF58|mov     edx, [edx+4]
0063AF5B|lea     edi, [edx-8]
0063AF5E|mov     [edx+esi], edi
0063AF61|test    ecx, ecx
0063AF63|mov     [esp+14h+var_4], 0
0063AF6B|mov     edx, [esi+4]
0063AF6E|mov     dword ptr [esi], offset off_7D55C4
0063AF74|mov     edx, [edx+4]
0063AF77|mov     dword ptr [edx+esi+4], offset off_7C7BFC
0063AF7F|mov     edx, [esi+4]
0063AF82|mov     edx, [edx+4]
0063AF85|lea     edi, [edx-24h]
0063AF88|mov     [edx+esi], edi
0063AF8B|mov     [esi+10h], eax
0063AF8E|mov     [esi+14h], ecx
0063AF91|jnz     short loc_63AF95
0063AF93|mov     ecx, eax
0063AF95|mov     edx, eax
0063AF97|shr     eax, 6
0063AF9A|shr     edx, 0Bh
0063AF9D|dec     eax
0063AF9E|shr     ecx, 6
0063AFA1|dec     ecx
0063AFA2|mov     [esi+18h], edx
0063AFA5|mov     [esi+1Ch], eax
0063AFA8|mov     [esi+20h], ecx
0063AFAB|mov     eax, [esi+14h]
0063AFAE|test    eax, eax
0063AFB0|jnz     short loc_63AFB8
0063AFB2|mov     eax, [esi+10h]
0063AFB5|mov     [esi+14h], eax
0063AFB8|mov     edi, [esi+14h]
0063AFBB|mov     eax, dword_913BEC
0063AFC0|shr     edi, 6
0063AFC3|imul    edi, [esi+10h]
0063AFC7|shr     edi, 9
0063AFCA|test    eax, eax
0063AFCC|jnz     short loc_63AFE2
0063AFCE|mov     ecx, 1
0063AFD3|mov     eax, offset dword_8EBA68
0063AFD8|call    sub_6B4D40
0063AFDD|mov     dword_913BEC, eax
0063AFE2|mov     edx, [eax]
0063AFE4|add     edi, 20h ; ' '
0063AFE7|push    edi
0063AFE8|mov     ecx, eax
0063AFEA|call    dword ptr [edx+4]
0063AFED|push    edi
0063AFEE|lea     ecx, [eax+20h]
0063AFF1|and     ecx, 0FFFFFFE0h
0063AFF4|push    0
0063AFF6|push    eax
0063AFF7|mov     [esi+0Ch], eax
0063AFFA|mov     [esi+8], ecx
0063AFFD|call    sub_6B8180
0063B002|mov     ecx, [esp+20h+var_C]
0063B006|add     esp, 0Ch
0063B009|pop     edi
0063B00A|mov     eax, esi
0063B00C|mov     large fs:0, ecx
0063B013|pop     esi
0063B014|add     esp, 0Ch
0063B017|retn    8
