006FF3C0|test    ecx, ecx
006FF3C2|jz      short loc_6FF3CE
006FF3C4|cmp     byte ptr [ecx], 0
006FF3C7|mov     eax, 1
006FF3CC|jnz     short loc_6FF3D3
006FF3CE|mov     eax, 2
006FF3D3|mov     edx, [esp+arg_38]
006FF3D7|push    edx; int
006FF3D8|mov     edx, [esp+4+arg_34]
006FF3DC|push    edx; int
006FF3DD|mov     edx, [esp+8+arg_30]
006FF3E1|push    edx; int
006FF3E2|mov     edx, [esp+0Ch+arg_2C]
006FF3E6|push    edx; int
006FF3E7|mov     edx, [esp+10h+arg_28]
006FF3EB|push    edx; int
006FF3EC|mov     edx, [esp+14h+arg_24]
006FF3F0|push    edx; int
006FF3F1|mov     edx, [esp+18h+arg_20]
006FF3F5|push    edx; char *
006FF3F6|mov     edx, [esp+1Ch+arg_1C]
006FF3FA|push    edx; int
006FF3FB|mov     edx, [esp+20h+arg_14]
006FF3FF|push    0; char *
006FF401|push    0; char *
006FF403|push    edx; char *
006FF404|mov     edx, [esp+2Ch+arg_C]
006FF408|push    ecx; char *
006FF409|mov     ecx, [esp+30h+arg_10]
006FF40D|push    ecx; char *
006FF40E|mov     ecx, [esp+34h+arg_8]
006FF412|push    edx; char *
006FF413|mov     edx, [esp+38h+arg_18]
006FF417|push    ecx; int
006FF418|mov     ecx, [esp+3Ch+arg_4]
006FF41C|push    edx; char *
006FF41D|mov     edx, [esp+40h+arg_0]
006FF421|push    0; char *
006FF423|push    0; Source
006FF425|push    ecx; int
006FF426|push    edx; char *
006FF427|call    sub_6FEF50
006FF42C|add     esp, 50h
006FF42F|retn
