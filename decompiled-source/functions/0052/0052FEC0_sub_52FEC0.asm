0052FEC0|push    ebp
0052FEC1|mov     ebp, esp
0052FEC3|sub     esp, 44h
0052FEC6|test    eax, eax
0052FEC8|jz      loc_5300AC
0052FECE|push    esi
0052FECF|push    edi
0052FED0|mov     [ebp+var_8], eax
0052FED3|mov     eax, [ebx+10h]
0052FED6|push    eax
0052FED7|lea     ecx, [ebp+var_44]
0052FEDA|push    ecx
0052FEDB|mov     ecx, [ebx+14h]
0052FEDE|mov     edx, 1
0052FEE3|call    sub_524860
0052FEE8|mov     eax, [ebp+var_34]
0052FEEB|mov     ecx, [ebp+var_3C]
0052FEEE|mov     edx, eax
0052FEF0|shr     edx, 5
0052FEF3|imul    edx, eax
0052FEF6|mov     eax, [ebx+8]
0052FEF9|shr     edx, 8
0052FEFC|mov     [ebp+var_10], edx
0052FEFF|mov     [ebp+var_4], eax
0052FF02|mov     [ebp+var_C], ecx
0052FF05|mov     ecx, [ebp+var_10]
0052FF08|or      ecx, ecx
0052FF0A|jz      short loc_52FF5C
0052FF0C|mov     edi, [ebp+var_C]
0052FF0F|mov     esi, [ebp+var_4]
0052FF12|cld
0052FF13|cmp     ecx, 8
0052FF16|jbe     short loc_52FF5A
0052FF18|mov     dl, cl
0052FF1A|and     dl, 3
0052FF1D|shr     ecx, 2
0052FF20|test    esi, 1
0052FF26|jz      short loc_52FF35
0052FF28|mov     al, [esi]
0052FF2A|mov     [edi], al
0052FF2C|inc     esi
0052FF2D|inc     edi
0052FF2E|dec     dl
0052FF30|jns     short loc_52FF35
0052FF32|dec     ecx
0052FF33|mov     dl, 3
0052FF35|test    esi, 2
0052FF3B|jz      short loc_52FF52
0052FF3D|mov     ax, [esi]
0052FF40|mov     [edi], ax
0052FF43|add     esi, 2
0052FF46|add     edi, 2
0052FF49|sub     dl, 2
0052FF4C|jns     short loc_52FF52
0052FF4E|dec     ecx
0052FF4F|add     dl, 4
0052FF52|rep movsd
0052FF54|or      dl, dl
0052FF56|jz      short loc_52FF5C
0052FF58|mov     cl, dl
0052FF5A|rep movsb
0052FF5C|cmp     [ebp+var_34], 60h ; '`'
0052FF60|mov     edi, 30h ; '0'
0052FF65|mov     [ebp+var_14], edi
0052FF68|jbe     loc_530099
0052FF6E|mov     edi, edi
0052FF70|cmp     [ebp+var_30], 60h ; '`'
0052FF74|mov     esi, 30h ; '0'
0052FF79|mov     [ebp+var_18], esi
0052FF7C|jbe     loc_530085
0052FF82|mov     ecx, edi
0052FF84|shr     ecx, 5
0052FF87|mov     [ebp+var_4], ecx
0052FF8A|jmp     short loc_52FF90
0052FF8C|mov     ecx, [ebp+var_4]
0052FF8F|nop
0052FF90|imul    ecx, [ebp+var_2C]
0052FF94|mov     edx, [ebp+var_3C]
0052FF97|mov     eax, esi
0052FF99|shr     eax, 0Ah
0052FF9C|add     ecx, eax
0052FF9E|lea     ecx, [edx+ecx*4]
0052FFA1|mov     edx, [ecx]
0052FFA3|shr     esi, 5
0052FFA6|and     esi, 1Fh
0052FFA9|mov     ecx, esi
0052FFAB|shr     edx, cl
0052FFAD|mov     [ebp+var_10], eax
0052FFB0|test    dl, 1
0052FFB3|jz      loc_53006E
0052FFB9|add     edi, 0FFFFFFE0h
0052FFBC|shr     edi, 5
0052FFBF|imul    edi, [ebx+18h]
0052FFC3|add     edi, eax
0052FFC5|mov     eax, [ebx+8]
0052FFC8|lea     edx, [eax+edi*4]
0052FFCB|mov     edi, [edx]
0052FFCD|mov     eax, 1
0052FFD2|shl     eax, cl
0052FFD4|mov     ecx, eax
0052FFD6|not     ecx
0052FFD8|and     ecx, edi
0052FFDA|or      ecx, eax
0052FFDC|mov     [edx], ecx
0052FFDE|mov     edx, [ebx+18h]
0052FFE1|imul    edx, [ebp+var_4]
0052FFE5|mov     eax, [ebp+var_18]
0052FFE8|add     eax, 20h ; ' '
0052FFEB|lea     ecx, [eax-40h]
0052FFEE|mov     edi, ecx
0052FFF0|shr     ecx, 5
0052FFF3|and     ecx, 1Fh
0052FFF6|shr     edi, 0Ah
0052FFF9|add     edx, edi
0052FFFB|mov     edi, [ebx+8]
0052FFFE|lea     edi, [edi+edx*4]
00530001|mov     edx, 1
00530006|shl     edx, cl
00530008|mov     ecx, edx
0053000A|not     ecx
0053000C|and     ecx, [edi]
0053000E|or      ecx, edx
00530010|mov     [edi], ecx
00530012|mov     edx, [ebx+18h]
00530015|imul    edx, [ebp+var_4]
00530019|mov     ecx, eax
0053001B|shr     ecx, 0Ah
0053001E|add     edx, ecx
00530020|mov     ecx, [ebx+8]
00530023|lea     edi, [ecx+edx*4]
00530026|shr     eax, 5
00530029|and     eax, 1Fh
0053002C|mov     ecx, eax
0053002E|mov     edx, 1
00530033|shl     edx, cl
00530035|mov     ecx, [edi]
00530037|mov     eax, edx
00530039|not     eax
0053003B|and     eax, ecx
0053003D|or      eax, edx
0053003F|mov     [edi], eax
00530041|mov     edi, [ebp+var_14]
00530044|mov     eax, [ebp+var_10]
00530047|mov     edx, [ebx+8]
0053004A|lea     ecx, [edi+20h]
0053004D|shr     ecx, 5
00530050|imul    ecx, [ebx+18h]
00530054|add     ecx, eax
00530056|lea     edx, [edx+ecx*4]
00530059|mov     ecx, esi
0053005B|mov     esi, [edx]
0053005D|mov     eax, 1
00530062|shl     eax, cl
00530064|mov     ecx, eax
00530066|not     ecx
00530068|and     ecx, esi
0053006A|or      ecx, eax
0053006C|mov     [edx], ecx
0053006E|mov     esi, [ebp+var_18]
00530071|mov     eax, [ebp+var_30]
00530074|add     esi, 20h ; ' '
00530077|lea     edx, [esi+30h]
0053007A|cmp     edx, eax
0053007C|mov     [ebp+var_18], esi
0053007F|jb      loc_52FF8C
00530085|mov     ecx, [ebp+var_34]
00530088|add     edi, 20h ; ' '
0053008B|lea     eax, [edi+30h]
0053008E|cmp     eax, ecx
00530090|mov     [ebp+var_14], edi
00530093|jb      loc_52FF70
00530099|lea     ecx, [ebp+var_44]
0053009C|call    sub_524970
005300A1|dec     [ebp+var_8]
005300A4|jnz     loc_52FED3
005300AA|pop     edi
005300AB|pop     esi
005300AC|mov     esp, ebp
005300AE|pop     ebp
005300AF|retn
