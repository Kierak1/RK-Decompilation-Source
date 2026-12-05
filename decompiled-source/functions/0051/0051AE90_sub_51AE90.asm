0051AE90|push    0FFFFFFFFh
0051AE92|push    offset SEH_51AE90
0051AE97|mov     eax, large fs:0
0051AE9D|push    eax
0051AE9E|mov     large fs:0, esp
0051AEA5|push    ecx
0051AEA6|push    ebx
0051AEA7|push    ebp
0051AEA8|push    esi
0051AEA9|push    edi
0051AEAA|mov     edi, [esp+20h+arg_0]
0051AEAE|mov     dword ptr [edi], offset off_7C7734
0051AEB4|mov     [esp+20h+var_4], 4
0051AEBC|mov     ecx, [edi+18h]
0051AEBF|mov     eax, [ecx]
0051AEC1|cmp     eax, ecx
0051AEC3|mov     [esp+20h+var_10], eax
0051AEC7|jz      short loc_51AEFA
0051AEC9|lea     esp, [esp+0]
0051AED0|mov     esi, [eax+28h]
0051AED3|test    esi, esi
0051AED5|jz      short loc_51AEE6
0051AED7|push    esi
0051AED8|call    sub_519170
0051AEDD|push    esi; Block
0051AEDE|call    j__free
0051AEE3|add     esp, 4
0051AEE6|lea     edx, [esp+20h+var_10]
0051AEEA|call    sub_5D0800
0051AEEF|mov     ecx, [edi+18h]
0051AEF2|mov     eax, [esp+20h+var_10]
0051AEF6|cmp     eax, ecx
0051AEF8|jnz     short loc_51AED0
0051AEFA|mov     eax, [edi+18h]
0051AEFD|mov     ecx, [eax+4]
0051AF00|lea     ebx, [edi+14h]
0051AF03|push    ecx; Block
0051AF04|mov     ecx, ebx
0051AF06|call    sub_51EA90
0051AF0B|mov     eax, [ebx+4]
0051AF0E|mov     [eax+4], eax
0051AF11|mov     eax, [ebx+4]
0051AF14|mov     dword ptr [ebx+8], 0
0051AF1B|mov     [eax], eax
0051AF1D|mov     eax, [ebx+4]
0051AF20|mov     [eax+8], eax
0051AF23|mov     ecx, [edi+24h]
0051AF26|mov     eax, [ecx]
0051AF28|cmp     eax, ecx
0051AF2A|mov     [esp+20h+var_10], eax
0051AF2E|jz      short loc_51AF59
0051AF30|mov     esi, [eax+28h]
0051AF33|test    esi, esi
0051AF35|jz      short loc_51AF45
0051AF37|call    sub_51B0D0
0051AF3C|push    esi; Block
0051AF3D|call    j__free
0051AF42|add     esp, 4
0051AF45|lea     edx, [esp+20h+var_10]
0051AF49|call    sub_5D0800
0051AF4E|mov     ecx, [edi+24h]
0051AF51|mov     eax, [esp+20h+var_10]
0051AF55|cmp     eax, ecx
0051AF57|jnz     short loc_51AF30
0051AF59|mov     edx, [edi+24h]
0051AF5C|mov     eax, [edx+4]
0051AF5F|lea     ebp, [edi+20h]
0051AF62|push    eax; Block
0051AF63|mov     ecx, ebp
0051AF65|call    sub_51EAD0
0051AF6A|mov     eax, [ebp+4]
0051AF6D|mov     [eax+4], eax
0051AF70|mov     eax, [ebp+4]
0051AF73|mov     dword ptr [ebp+8], 0
0051AF7A|mov     [eax], eax
0051AF7C|mov     eax, [ebp+4]
0051AF7F|mov     [eax+8], eax
0051AF82|mov     esi, [edi+8]
0051AF85|test    esi, esi
0051AF87|jz      short loc_51AF9F
0051AF89|push    esi
0051AF8A|call    sub_519170
0051AF8F|push    esi; Block
0051AF90|call    j__free
0051AF95|add     esp, 4
0051AF98|mov     dword ptr [edi+8], 0
0051AF9F|mov     esi, [edi+0Ch]
0051AFA2|test    esi, esi
0051AFA4|jz      short loc_51AFBB
0051AFA6|call    sub_51B0D0
0051AFAB|push    esi; Block
0051AFAC|call    j__free
0051AFB1|add     esp, 4
0051AFB4|mov     dword ptr [edi+0Ch], 0
0051AFBB|mov     eax, [edi+3Ch]
0051AFBE|mov     esi, [eax]
0051AFC0|mov     [eax], eax
0051AFC2|mov     eax, [edi+3Ch]
0051AFC5|mov     [eax+4], eax
0051AFC8|cmp     esi, [edi+3Ch]
0051AFCB|mov     dword ptr [edi+40h], 0
0051AFD2|jz      short loc_51B012
0051AFD4|cmp     dword ptr [esi+20h], 10h
0051AFD8|mov     ecx, [esi]
0051AFDA|mov     [esp+20h+var_10], ecx
0051AFDE|jb      short loc_51AFEC
0051AFE0|mov     eax, [esi+0Ch]
0051AFE3|push    eax; Block
0051AFE4|call    j__free
0051AFE9|add     esp, 4
0051AFEC|mov     dword ptr [esi+20h], 0Fh
0051AFF3|mov     dword ptr [esi+1Ch], 0
0051AFFA|push    esi; Block
0051AFFB|mov     byte ptr [esi+0Ch], 0
0051AFFF|call    j__free
0051B004|mov     esi, [esp+24h+var_10]
0051B008|mov     eax, [edi+3Ch]
0051B00B|add     esp, 4
0051B00E|cmp     esi, eax
0051B010|jnz     short loc_51AFD4
0051B012|mov     eax, [edi+3Ch]
0051B015|push    eax; Block
0051B016|call    j__free
0051B01B|add     esp, 4
0051B01E|mov     dword ptr [edi+3Ch], 0
0051B025|mov     byte ptr [esp+20h+var_4], 2
0051B02A|mov     eax, [edi+30h]
0051B02D|mov     ecx, [eax]
0051B02F|lea     esi, [edi+2Ch]
0051B032|push    eax
0051B033|push    ecx
0051B034|lea     edx, [esp+28h+var_10]
0051B038|push    edx
0051B039|call    sub_51EEF0
0051B03E|mov     eax, [esi+4]
0051B041|push    eax; Block
0051B042|call    j__free
0051B047|xor     eax, eax
0051B049|mov     [esi+4], eax
0051B04C|mov     [esi+8], eax
0051B04F|add     esp, 4
0051B052|mov     byte ptr [esp+20h+var_4], 1
0051B057|mov     eax, [ebp+4]
0051B05A|mov     ecx, [eax]
0051B05C|push    eax
0051B05D|push    ecx
0051B05E|lea     eax, [esp+28h+var_10]
0051B062|push    eax
0051B063|mov     esi, ebp
0051B065|call    sub_51ED70
0051B06A|mov     eax, [ebp+4]
0051B06D|push    eax; Block
0051B06E|call    j__free
0051B073|xor     eax, eax
0051B075|add     esp, 4
0051B078|mov     [ebp+4], eax
0051B07B|mov     [ebp+8], eax
0051B07E|mov     byte ptr [esp+20h+var_4], al
0051B082|mov     eax, [ebx+4]
0051B085|mov     ecx, [eax]
0051B087|push    eax
0051B088|push    ecx
0051B089|lea     ecx, [esp+28h+var_10]
0051B08D|push    ecx
0051B08E|mov     esi, ebx
0051B090|call    sub_51ECF0
0051B095|mov     edx, [ebx+4]
0051B098|push    edx; Block
0051B099|call    j__free
0051B09E|mov     ecx, [esp+24h+var_C]
0051B0A2|add     esp, 4
0051B0A5|xor     eax, eax
0051B0A7|mov     [ebx+4], eax
0051B0AA|mov     [ebx+8], eax
0051B0AD|mov     dword ptr [edi], offset off_7E075C
0051B0B3|pop     edi
0051B0B4|pop     esi
0051B0B5|pop     ebp
0051B0B6|pop     ebx
0051B0B7|mov     large fs:0, ecx
0051B0BE|add     esp, 10h
0051B0C1|retn    4
