0040DA60|push    0FFFFFFFFh
0040DA62|push    offset SEH_40DA60
0040DA67|mov     eax, large fs:0
0040DA6D|push    eax
0040DA6E|mov     large fs:0, esp
0040DA75|sub     esp, 84h
0040DA7B|push    ebx
0040DA7C|push    ebp
0040DA7D|xor     eax, eax
0040DA7F|push    esi
0040DA80|push    edi
0040DA81|mov     esi, ecx
0040DA83|mov     [esp+0A0h+var_7C], eax
0040DA87|mov     [esp+0A0h+var_78], eax
0040DA8B|mov     [esp+0A0h+var_74], eax
0040DA8F|mov     [esp+0A0h+var_70], eax
0040DA93|mov     [esp+0A0h+var_4], eax
0040DA9A|mov     ebx, [esp+0A0h+arg_0]
0040DAA1|mov     ebp, [esp+0A0h+arg_4]
0040DAA8|mov     [esp+0A0h+var_58], eax
0040DAAC|lea     edi, [esp+0A0h+var_60]
0040DAB0|lea     eax, [esp+0A0h+var_80]
0040DAB4|mov     [esp+0A0h+var_60], ebx
0040DAB8|mov     [esp+0A0h+var_5C], ebp
0040DABC|call    sub_412D30
0040DAC1|mov     ecx, [esi+20h]
0040DAC4|mov     eax, [esp+0A0h+arg_8]
0040DACB|imul    ecx, ebp
0040DACE|mov     edx, [esi+1Ch]
0040DAD1|and     eax, 0FFFFh
0040DAD6|add     ecx, ebx
0040DAD8|mov     [esp+0A0h+var_6C], eax
0040DADC|mov     [edx+ecx*4], eax
0040DADF|mov     eax, [esp+0A0h+var_70]
0040DAE3|test    eax, eax
0040DAE5|jz      loc_40E411
0040DAEB|mov     eax, [esp+0A0h+var_74]
0040DAEF|mov     edx, [esp+0A0h+var_78]
0040DAF3|cmp     edx, eax
0040DAF5|mov     ecx, eax
0040DAF7|ja      short loc_40DAFB
0040DAF9|sub     ecx, edx
0040DAFB|cmp     edx, eax
0040DAFD|mov     ebp, [esp+0A0h+var_7C]
0040DB01|mov     ecx, [ebp+ecx*4+0]
0040DB05|mov     ebx, [ecx]
0040DB07|mov     edi, [ecx+4]
0040DB0A|mov     [esp+0A0h+var_64], edi
0040DB0E|mov     ecx, eax
0040DB10|ja      short loc_40DB14
0040DB12|sub     ecx, edx
0040DB14|mov     ecx, [ebp+ecx*4+0]
0040DB18|mov     ebp, [esp+0A0h+var_70]
0040DB1C|test    ebp, ebp
0040DB1E|mov     ecx, [ecx+8]
0040DB21|jz      short loc_40DB42
0040DB23|inc     eax
0040DB24|cmp     edx, eax
0040DB26|mov     [esp+0A0h+var_74], eax
0040DB2A|ja      short loc_40DB34
0040DB2C|mov     [esp+0A0h+var_74], 0
0040DB34|dec     [esp+0A0h+var_70]
0040DB38|jnz     short loc_40DB42
0040DB3A|mov     [esp+0A0h+var_74], 0
0040DB42|mov     edx, dword_8F3768
0040DB48|lea     ebp, [edi+1]
0040DB4B|inc     ecx
0040DB4C|mov     eax, ebp
0040DB4E|shl     eax, 4
0040DB51|add     eax, 8
0040DB54|shr     eax, 4
0040DB57|imul    eax, [edx+54h]
0040DB5B|mov     [esp+0A0h+var_88], ecx
0040DB5F|mov     ecx, ebx
0040DB61|shl     ecx, 4
0040DB64|mov     [esp+0A0h+var_90], ecx
0040DB68|add     ecx, 8
0040DB6B|mov     edx, ecx
0040DB6D|shr     edx, 9
0040DB70|add     eax, edx
0040DB72|mov     edx, dword_8F3768
0040DB78|mov     edx, [edx+44h]
0040DB7B|lea     eax, [edx+eax*4]
0040DB7E|mov     eax, [eax]
0040DB80|shr     ecx, 4
0040DB83|and     ecx, 1Fh
0040DB86|shr     eax, cl
0040DB88|mov     [esp+0A0h+var_44], ebx
0040DB8C|mov     [esp+0A0h+var_40], ebp
0040DB90|not     al
0040DB92|test    al, 1
0040DB94|jz      loc_40DD95
0040DB9A|lea     ecx, [edi+2]
0040DB9D|and     ecx, 80000003h
0040DBA3|jns     short loc_40DBAA
0040DBA5|dec     ecx
0040DBA6|or      ecx, 0FFFFFFFCh
0040DBA9|inc     ecx
0040DBAA|cmp     ecx, 3
0040DBAD|jz      short loc_40DBD2
0040DBAF|mov     edx, [esi+20h]
0040DBB2|mov     eax, [esi+1Ch]
0040DBB5|imul    edx, ebp
0040DBB8|add     edx, ebx
0040DBBA|mov     ecx, [eax+edx*4]
0040DBBD|mov     eax, [esp+0A0h+arg_8]
0040DBC4|and     ecx, 0FFFFh
0040DBCA|cmp     ecx, eax
0040DBCC|jnz     loc_40DD28
0040DBD2|mov     eax, [esp+0A0h+var_88]
0040DBD6|cmp     eax, [esp+0A0h+arg_C]
0040DBDD|jg      short loc_40DBF7
0040DBDF|mov     edx, [esi+20h]
0040DBE2|mov     ecx, [esi+1Ch]
0040DBE5|imul    edx, ebp
0040DBE8|add     edx, ebx
0040DBEA|movzx   edx, word ptr [ecx+edx*4+2]
0040DBEF|cmp     eax, edx
0040DBF1|jb      loc_40DD28
0040DBF7|mov     eax, [esi+20h]
0040DBFA|mov     ecx, [esi+1Ch]
0040DBFD|imul    eax, ebp
0040DC00|add     eax, ebx
0040DC02|mov     edx, [ecx+eax*4]
0040DC05|mov     eax, [esp+0A0h+arg_8]
0040DC0C|and     edx, 0FFFFh
0040DC12|cmp     edx, eax
0040DC14|jz      loc_40DD7F
0040DC1A|mov     eax, [esi+20h]
0040DC1D|imul    eax, ebp
0040DC20|add     eax, ebx
0040DC22|mov     edx, [ecx+eax*4]
0040DC25|and     edx, 0FFFFh
0040DC2B|cmp     edx, 0FFFFh
0040DC31|jz      loc_40DD7F
0040DC37|mov     eax, [esi+20h]
0040DC3A|mov     edx, [esi+20h]
0040DC3D|imul    eax, ebp
0040DC40|imul    edx, ebp
0040DC43|add     edx, ebx
0040DC45|mov     edx, [ecx+edx*4]
0040DC48|add     eax, ebx
0040DC4A|movzx   eax, word ptr [ecx+eax*4+2]
0040DC4F|mov     ecx, [esi+20h]
0040DC52|imul    ecx, ebp
0040DC55|and     edx, 0FFFFh
0040DC5B|dec     eax
0040DC5C|shl     eax, 10h
0040DC5F|or      eax, edx
0040DC61|mov     edx, [esi+1Ch]
0040DC64|add     ecx, ebx
0040DC66|lea     edx, [edx+ecx*4-4]
0040DC6A|mov     [esp+0A0h+var_84], edx
0040DC6E|mov     edx, [edx]
0040DC70|mov     ecx, eax
0040DC72|and     ecx, 0FFFFh
0040DC78|and     edx, 0FFFFh
0040DC7E|cmp     edx, ecx
0040DC80|mov     [esp+0A0h+var_8C], ecx
0040DC84|jnz     short loc_40DC99
0040DC86|mov     edx, [esp+0A0h+var_84]
0040DC8A|mov     ecx, eax
0040DC8C|shr     ecx, 10h
0040DC8F|cmp     [edx+2], cx
0040DC93|jz      loc_40DD7F
0040DC99|mov     ecx, [esi+20h]
0040DC9C|mov     edx, [esi+1Ch]
0040DC9F|imul    ecx, ebp
0040DCA2|add     ecx, ebx
0040DCA4|lea     ecx, [edx+ecx*4+4]
0040DCA8|mov     edx, [esp+0A0h+var_8C]
0040DCAC|mov     [esp+0A0h+var_84], ecx
0040DCB0|mov     ecx, [ecx]
0040DCB2|and     ecx, 0FFFFh
0040DCB8|cmp     ecx, edx
0040DCBA|jnz     short loc_40DCCF
0040DCBC|mov     ecx, [esp+0A0h+var_84]
0040DCC0|mov     edx, eax
0040DCC2|shr     edx, 10h
0040DCC5|cmp     [ecx+2], dx
0040DCC9|jz      loc_40DD7F
0040DCCF|mov     ecx, [esi+1Ch]
0040DCD2|lea     edx, [ebp-1]
0040DCD5|imul    edx, [esi+20h]
0040DCD9|add     edx, ebx
0040DCDB|lea     ecx, [ecx+edx*4]
0040DCDE|mov     edx, [ecx]
0040DCE0|mov     [esp+0A0h+var_84], ecx
0040DCE4|mov     ecx, [esp+0A0h+var_8C]
0040DCE8|and     edx, 0FFFFh
0040DCEE|cmp     edx, ecx
0040DCF0|jnz     short loc_40DD01
0040DCF2|mov     edx, [esp+0A0h+var_84]
0040DCF6|mov     ecx, eax
0040DCF8|shr     ecx, 10h
0040DCFB|cmp     [edx+2], cx
0040DCFF|jz      short loc_40DD7F
0040DD01|mov     ecx, [esi+1Ch]
0040DD04|inc     ebp
0040DD05|imul    ebp, [esi+20h]
0040DD09|add     ebp, ebx
0040DD0B|mov     edx, [ecx+ebp*4]
0040DD0E|lea     ecx, [ecx+ebp*4]
0040DD11|mov     ebp, [esp+0A0h+var_8C]
0040DD15|and     edx, 0FFFFh
0040DD1B|cmp     edx, ebp
0040DD1D|jnz     short loc_40DD28
0040DD1F|shr     eax, 10h
0040DD22|cmp     [ecx+2], ax
0040DD26|jz      short loc_40DD7F
0040DD28|mov     eax, [esp+0A0h+var_44]
0040DD2C|mov     ecx, [esp+0A0h+var_40]
0040DD30|mov     edx, [esp+0A0h+var_88]
0040DD34|mov     [esp+0A0h+var_18], eax
0040DD3B|lea     edi, [esp+0A0h+var_18]
0040DD42|lea     eax, [esp+0A0h+var_80]
0040DD46|mov     [esp+0A0h+var_14], ecx
0040DD4D|mov     [esp+0A0h+var_10], edx
0040DD54|call    sub_412D30
0040DD59|mov     eax, [esp+0A0h+var_88]
0040DD5D|mov     edx, [esp+0A0h+var_6C]
0040DD61|mov     ecx, [esp+0A0h+var_64]
0040DD65|mov     edi, [esp+0A0h+var_64]
0040DD69|shl     eax, 10h
0040DD6C|or      eax, edx
0040DD6E|mov     edx, [esi+20h]
0040DD71|inc     ecx
0040DD72|imul    edx, ecx
0040DD75|mov     ecx, [esi+1Ch]
0040DD78|add     edx, ebx
0040DD7A|mov     [ecx+edx*4], eax
0040DD7D|jmp     short loc_40DD95
0040DD7F|mov     edx, [esp+0A0h+arg_C]
0040DD86|cmp     [esp+0A0h+var_88], edx
0040DD8A|jle     short loc_40DD95
0040DD8C|lea     edx, [esp+0A0h+var_44]
0040DD90|call    sub_40A930
0040DD95|mov     edx, dword_8F3768
0040DD9B|mov     ecx, [esp+0A0h+var_90]
0040DD9F|lea     ebp, [edi-1]
0040DDA2|mov     eax, ebp
0040DDA4|shl     eax, 4
0040DDA7|add     eax, 8
0040DDAA|shr     eax, 4
0040DDAD|imul    eax, [edx+54h]
0040DDB1|add     ecx, 8
0040DDB4|mov     edx, ecx
0040DDB6|shr     edx, 9
0040DDB9|add     eax, edx
0040DDBB|mov     edx, dword_8F3768
0040DDC1|mov     edx, [edx+44h]
0040DDC4|lea     eax, [edx+eax*4]
0040DDC7|mov     eax, [eax]
0040DDC9|shr     ecx, 4
0040DDCC|and     ecx, 1Fh
0040DDCF|shr     eax, cl
0040DDD1|mov     [esp+0A0h+var_54], ebx
0040DDD5|mov     [esp+0A0h+var_50], ebp
0040DDD9|not     al
0040DDDB|test    al, 1
0040DDDD|jz      loc_40DFCF
0040DDE3|lea     ecx, [edi+2]
0040DDE6|and     ecx, 80000003h
0040DDEC|jns     short loc_40DDF3
0040DDEE|dec     ecx
0040DDEF|or      ecx, 0FFFFFFFCh
0040DDF2|inc     ecx
0040DDF3|jz      short loc_40DE18
0040DDF5|mov     edx, [esi+20h]
0040DDF8|mov     eax, [esi+1Ch]
0040DDFB|imul    edx, ebp
0040DDFE|add     edx, ebx
0040DE00|mov     ecx, [eax+edx*4]
0040DE03|mov     eax, [esp+0A0h+arg_8]
0040DE0A|and     ecx, 0FFFFh
0040DE10|cmp     ecx, eax
0040DE12|jnz     loc_40DF6E
0040DE18|mov     eax, [esp+0A0h+var_88]
0040DE1C|cmp     eax, [esp+0A0h+arg_C]
0040DE23|jg      short loc_40DE3D
0040DE25|mov     edx, [esi+20h]
0040DE28|mov     ecx, [esi+1Ch]
0040DE2B|imul    edx, ebp
0040DE2E|add     edx, ebx
0040DE30|movzx   edx, word ptr [ecx+edx*4+2]
0040DE35|cmp     eax, edx
0040DE37|jb      loc_40DF6E
0040DE3D|mov     eax, [esi+20h]
0040DE40|mov     ecx, [esi+1Ch]
0040DE43|imul    eax, ebp
0040DE46|add     eax, ebx
0040DE48|mov     edx, [ecx+eax*4]
0040DE4B|mov     eax, [esp+0A0h+arg_8]
0040DE52|and     edx, 0FFFFh
0040DE58|cmp     edx, eax
0040DE5A|jz      loc_40DFB9
0040DE60|mov     eax, [esi+20h]
0040DE63|imul    eax, ebp
0040DE66|add     eax, ebx
0040DE68|mov     edx, [ecx+eax*4]
0040DE6B|and     edx, 0FFFFh
0040DE71|cmp     edx, 0FFFFh
0040DE77|jz      loc_40DFB9
0040DE7D|mov     eax, [esi+20h]
0040DE80|mov     edx, [esi+20h]
0040DE83|imul    eax, ebp
0040DE86|imul    edx, ebp
0040DE89|add     edx, ebx
0040DE8B|mov     edx, [ecx+edx*4]
0040DE8E|add     eax, ebx
0040DE90|movzx   eax, word ptr [ecx+eax*4+2]
0040DE95|mov     ecx, [esi+20h]
0040DE98|imul    ecx, ebp
0040DE9B|and     edx, 0FFFFh
0040DEA1|dec     eax
0040DEA2|shl     eax, 10h
0040DEA5|or      eax, edx
0040DEA7|mov     edx, [esi+1Ch]
0040DEAA|add     ecx, ebx
0040DEAC|lea     edx, [edx+ecx*4-4]
0040DEB0|mov     [esp+0A0h+var_90], edx
0040DEB4|mov     edx, [edx]
0040DEB6|mov     ecx, eax
0040DEB8|and     ecx, 0FFFFh
0040DEBE|and     edx, 0FFFFh
0040DEC4|cmp     edx, ecx
0040DEC6|mov     [esp+0A0h+var_8C], ecx
0040DECA|jnz     short loc_40DEDF
0040DECC|mov     edx, [esp+0A0h+var_90]
0040DED0|mov     ecx, eax
0040DED2|shr     ecx, 10h
0040DED5|cmp     [edx+2], cx
0040DED9|jz      loc_40DFB9
0040DEDF|mov     ecx, [esi+20h]
0040DEE2|mov     edx, [esi+1Ch]
0040DEE5|imul    ecx, ebp
0040DEE8|add     ecx, ebx
0040DEEA|lea     ecx, [edx+ecx*4+4]
0040DEEE|mov     edx, [esp+0A0h+var_8C]
0040DEF2|mov     [esp+0A0h+var_90], ecx
0040DEF6|mov     ecx, [ecx]
0040DEF8|and     ecx, 0FFFFh
0040DEFE|cmp     ecx, edx
0040DF00|jnz     short loc_40DF15
0040DF02|mov     ecx, [esp+0A0h+var_90]
0040DF06|mov     edx, eax
0040DF08|shr     edx, 10h
0040DF0B|cmp     [ecx+2], dx
0040DF0F|jz      loc_40DFB9
0040DF15|mov     ecx, [esi+1Ch]
0040DF18|lea     edx, [ebp-1]
0040DF1B|imul    edx, [esi+20h]
0040DF1F|add     edx, ebx
0040DF21|lea     ecx, [ecx+edx*4]
0040DF24|mov     edx, [ecx]
0040DF26|mov     [esp+0A0h+var_90], ecx
0040DF2A|mov     ecx, [esp+0A0h+var_8C]
0040DF2E|and     edx, 0FFFFh
0040DF34|cmp     edx, ecx
0040DF36|jnz     short loc_40DF47
0040DF38|mov     edx, [esp+0A0h+var_90]
0040DF3C|mov     ecx, eax
0040DF3E|shr     ecx, 10h
0040DF41|cmp     [edx+2], cx
0040DF45|jz      short loc_40DFB9
0040DF47|mov     ecx, [esi+1Ch]
0040DF4A|inc     ebp
0040DF4B|imul    ebp, [esi+20h]
0040DF4F|add     ebp, ebx
0040DF51|mov     edx, [ecx+ebp*4]
0040DF54|lea     ecx, [ecx+ebp*4]
0040DF57|mov     ebp, [esp+0A0h+var_8C]
0040DF5B|and     edx, 0FFFFh
0040DF61|cmp     edx, ebp
0040DF63|jnz     short loc_40DF6E
0040DF65|shr     eax, 10h
0040DF68|cmp     [ecx+2], ax
0040DF6C|jz      short loc_40DFB9
0040DF6E|mov     eax, [esp+0A0h+var_54]
0040DF72|mov     ecx, [esp+0A0h+var_50]
0040DF76|mov     edx, [esp+0A0h+var_88]
0040DF7A|mov     [esp+0A0h+var_3C], eax
0040DF7E|lea     edi, [esp+0A0h+var_3C]
0040DF82|lea     eax, [esp+0A0h+var_80]
0040DF86|mov     [esp+0A0h+var_38], ecx
0040DF8A|mov     [esp+0A0h+var_34], edx
0040DF8E|call    sub_412D30
0040DF93|mov     eax, [esp+0A0h+var_88]
0040DF97|mov     edx, [esp+0A0h+var_6C]
0040DF9B|mov     ecx, [esp+0A0h+var_64]
0040DF9F|mov     edi, [esp+0A0h+var_64]
0040DFA3|shl     eax, 10h
0040DFA6|or      eax, edx
0040DFA8|mov     edx, [esi+20h]
0040DFAB|dec     ecx
0040DFAC|imul    edx, ecx
0040DFAF|mov     ecx, [esi+1Ch]
0040DFB2|add     edx, ebx
0040DFB4|mov     [ecx+edx*4], eax
0040DFB7|jmp     short loc_40DFCF
0040DFB9|mov     edx, [esp+0A0h+arg_C]
0040DFC0|cmp     [esp+0A0h+var_88], edx
0040DFC4|jle     short loc_40DFCF
0040DFC6|lea     edx, [esp+0A0h+var_54]
0040DFCA|call    sub_40A930
0040DFCF|mov     edx, dword_8F3768
0040DFD5|mov     eax, edi
0040DFD7|shl     eax, 4
0040DFDA|mov     [esp+0A0h+var_84], eax
0040DFDE|add     eax, 8
0040DFE1|shr     eax, 4
0040DFE4|imul    eax, [edx+54h]
0040DFE8|lea     ebp, [ebx+1]
0040DFEB|mov     ecx, ebp
0040DFED|shl     ecx, 4
0040DFF0|add     ecx, 8
0040DFF3|mov     edx, ecx
0040DFF5|shr     edx, 9
0040DFF8|add     eax, edx
0040DFFA|mov     edx, dword_8F3768
0040E000|mov     edx, [edx+44h]
0040E003|lea     eax, [edx+eax*4]
0040E006|mov     eax, [eax]
0040E008|shr     ecx, 4
0040E00B|and     ecx, 1Fh
0040E00E|shr     eax, cl
0040E010|mov     [esp+0A0h+var_4C], ebp
0040E014|mov     [esp+0A0h+var_48], edi
0040E018|not     al
0040E01A|test    al, 1
0040E01C|jz      loc_40E213
0040E022|lea     ecx, [ebx+2]
0040E025|and     ecx, 80000003h
0040E02B|jns     short loc_40E032
0040E02D|dec     ecx
0040E02E|or      ecx, 0FFFFFFFCh
0040E031|inc     ecx
0040E032|cmp     ecx, 3
0040E035|jz      short loc_40E05A
0040E037|mov     edx, [esi+20h]
0040E03A|mov     eax, [esi+1Ch]
0040E03D|imul    edx, edi
0040E040|add     edx, ebp
0040E042|mov     ecx, [eax+edx*4]
0040E045|mov     eax, [esp+0A0h+arg_8]
0040E04C|and     ecx, 0FFFFh
0040E052|cmp     ecx, eax
0040E054|jnz     loc_40E1B3
0040E05A|mov     eax, [esp+0A0h+var_88]
0040E05E|cmp     eax, [esp+0A0h+arg_C]
0040E065|jg      short loc_40E07F
0040E067|mov     edx, [esi+20h]
0040E06A|mov     ecx, [esi+1Ch]
0040E06D|imul    edx, edi
0040E070|add     edx, ebp
0040E072|movzx   edx, word ptr [ecx+edx*4+2]
0040E077|cmp     eax, edx
0040E079|jb      loc_40E1B3
0040E07F|mov     eax, [esi+20h]
0040E082|mov     ecx, [esi+1Ch]
0040E085|imul    eax, edi
0040E088|add     eax, ebp
0040E08A|mov     edx, [ecx+eax*4]
0040E08D|mov     eax, [esp+0A0h+arg_8]
0040E094|and     edx, 0FFFFh
0040E09A|cmp     edx, eax
0040E09C|jz      loc_40E1FD
0040E0A2|mov     eax, [esi+20h]
0040E0A5|imul    eax, edi
0040E0A8|add     eax, ebp
0040E0AA|mov     edx, [ecx+eax*4]
0040E0AD|and     edx, 0FFFFh
0040E0B3|cmp     edx, 0FFFFh
0040E0B9|jz      loc_40E1FD
0040E0BF|mov     eax, [esi+20h]
0040E0C2|mov     edx, [esi+20h]
0040E0C5|imul    eax, edi
0040E0C8|imul    edx, edi
0040E0CB|add     edx, ebp
0040E0CD|mov     edx, [ecx+edx*4]
0040E0D0|add     eax, ebp
0040E0D2|movzx   eax, word ptr [ecx+eax*4+2]
0040E0D7|mov     ecx, [esi+20h]
0040E0DA|imul    ecx, edi
0040E0DD|and     edx, 0FFFFh
0040E0E3|dec     eax
0040E0E4|shl     eax, 10h
0040E0E7|or      eax, edx
0040E0E9|mov     edx, [esi+1Ch]
0040E0EC|add     ecx, ebp
0040E0EE|lea     edx, [edx+ecx*4-4]
0040E0F2|mov     [esp+0A0h+var_90], edx
0040E0F6|mov     edx, [edx]
0040E0F8|mov     ecx, eax
0040E0FA|and     ecx, 0FFFFh
0040E100|and     edx, 0FFFFh
0040E106|cmp     edx, ecx
0040E108|mov     [esp+0A0h+var_8C], ecx
0040E10C|jnz     short loc_40E121
0040E10E|mov     edx, [esp+0A0h+var_90]
0040E112|mov     ecx, eax
0040E114|shr     ecx, 10h
0040E117|cmp     [edx+2], cx
0040E11B|jz      loc_40E1FD
0040E121|mov     ecx, [esi+20h]
0040E124|mov     edx, [esi+1Ch]
0040E127|imul    ecx, edi
0040E12A|add     ecx, ebp
0040E12C|lea     ecx, [edx+ecx*4+4]
0040E130|mov     edx, [esp+0A0h+var_8C]
0040E134|mov     [esp+0A0h+var_90], ecx
0040E138|mov     ecx, [ecx]
0040E13A|and     ecx, 0FFFFh
0040E140|cmp     ecx, edx
0040E142|jnz     short loc_40E157
0040E144|mov     ecx, [esp+0A0h+var_90]
0040E148|mov     edx, eax
0040E14A|shr     edx, 10h
0040E14D|cmp     [ecx+2], dx
0040E151|jz      loc_40E1FD
0040E157|mov     edx, [esi+20h]
0040E15A|lea     ecx, [edi-1]
0040E15D|imul    edx, ecx
0040E160|mov     ecx, [esi+1Ch]
0040E163|add     edx, ebp
0040E165|lea     ecx, [ecx+edx*4]
0040E168|mov     edx, [ecx]
0040E16A|mov     [esp+0A0h+var_90], ecx
0040E16E|mov     ecx, [esp+0A0h+var_8C]
0040E172|and     edx, 0FFFFh
0040E178|cmp     edx, ecx
0040E17A|jnz     short loc_40E18B
0040E17C|mov     edx, [esp+0A0h+var_90]
0040E180|mov     ecx, eax
0040E182|shr     ecx, 10h
0040E185|cmp     [edx+2], cx
0040E189|jz      short loc_40E1FD
0040E18B|mov     ecx, [esi+20h]
0040E18E|mov     edx, [esi+1Ch]
0040E191|inc     edi
0040E192|imul    ecx, edi
0040E195|mov     edi, [esp+0A0h+var_8C]
0040E199|add     ecx, ebp
0040E19B|lea     ecx, [edx+ecx*4]
0040E19E|mov     edx, [ecx]
0040E1A0|and     edx, 0FFFFh
0040E1A6|cmp     edx, edi
0040E1A8|jnz     short loc_40E1B3
0040E1AA|shr     eax, 10h
0040E1AD|cmp     [ecx+2], ax
0040E1B1|jz      short loc_40E1FD
0040E1B3|mov     eax, [esp+0A0h+var_4C]
0040E1B7|mov     ecx, [esp+0A0h+var_48]
0040E1BB|mov     edx, [esp+0A0h+var_88]
0040E1BF|mov     [esp+0A0h+var_24], eax
0040E1C3|lea     edi, [esp+0A0h+var_24]
0040E1C7|lea     eax, [esp+0A0h+var_80]
0040E1CB|mov     [esp+0A0h+var_20], ecx
0040E1D2|mov     [esp+0A0h+var_1C], edx
0040E1D9|call    sub_412D30
0040E1DE|mov     ecx, [esi+20h]
0040E1E1|imul    ecx, [esp+0A0h+var_64]
0040E1E6|mov     eax, [esp+0A0h+var_88]
0040E1EA|mov     edi, [esp+0A0h+var_6C]
0040E1EE|mov     edx, [esi+1Ch]
0040E1F1|shl     eax, 10h
0040E1F4|or      eax, edi
0040E1F6|add     ecx, ebp
0040E1F8|mov     [edx+ecx*4], eax
0040E1FB|jmp     short loc_40E213
0040E1FD|mov     eax, [esp+0A0h+arg_C]
0040E204|cmp     [esp+0A0h+var_88], eax
0040E208|jle     short loc_40E213
0040E20A|lea     edx, [esp+0A0h+var_4C]
0040E20E|call    sub_40A930
0040E213|mov     eax, [esp+0A0h+var_84]
0040E217|mov     edx, dword_8F3768
0040E21D|add     eax, 8
0040E220|shr     eax, 4
0040E223|imul    eax, [edx+54h]
0040E227|mov     edi, [esp+0A0h+var_64]
0040E22B|lea     ebp, [ebx-1]
0040E22E|mov     ecx, ebp
0040E230|shl     ecx, 4
0040E233|add     ecx, 8
0040E236|mov     edx, ecx
0040E238|shr     edx, 9
0040E23B|add     eax, edx
0040E23D|mov     edx, dword_8F3768
0040E243|mov     edx, [edx+44h]
0040E246|lea     eax, [edx+eax*4]
0040E249|mov     eax, [eax]
0040E24B|shr     ecx, 4
0040E24E|and     ecx, 1Fh
0040E251|shr     eax, cl
0040E253|mov     [esp+0A0h+var_60], ebp
0040E257|mov     [esp+0A0h+var_5C], edi
0040E25B|not     al
0040E25D|test    al, 1
0040E25F|jz      loc_40E3FD
0040E265|add     ebx, 2
0040E268|and     ebx, 80000003h
0040E26E|jns     short loc_40E275
0040E270|dec     ebx
0040E271|or      ebx, 0FFFFFFFCh
0040E274|inc     ebx
0040E275|jz      short loc_40E299
0040E277|mov     ecx, [esi+20h]
0040E27A|mov     edx, [esi+1Ch]
0040E27D|imul    ecx, edi
0040E280|add     ecx, ebp
0040E282|mov     eax, [edx+ecx*4]
0040E285|mov     ecx, [esp+0A0h+arg_8]
0040E28C|and     eax, 0FFFFh
0040E291|cmp     eax, ecx
0040E293|jnz     loc_40E435
0040E299|mov     ebx, [esp+0A0h+var_88]
0040E29D|cmp     ebx, [esp+0A0h+arg_C]
0040E2A4|jg      short loc_40E2BE
0040E2A6|mov     ecx, [esi+20h]
0040E2A9|mov     edx, [esi+1Ch]
0040E2AC|imul    ecx, edi
0040E2AF|add     ecx, ebp
0040E2B1|movzx   eax, word ptr [edx+ecx*4+2]
0040E2B6|cmp     ebx, eax
0040E2B8|jb      loc_40E439
0040E2BE|mov     ecx, [esi+20h]
0040E2C1|mov     edx, [esi+1Ch]
0040E2C4|imul    ecx, edi
0040E2C7|add     ecx, ebp
0040E2C9|mov     eax, [edx+ecx*4]
0040E2CC|mov     ecx, [esp+0A0h+arg_8]
0040E2D3|and     eax, 0FFFFh
0040E2D8|cmp     eax, ecx
0040E2DA|jz      loc_40E3EB
0040E2E0|mov     ecx, [esi+20h]
0040E2E3|imul    ecx, edi
0040E2E6|add     ecx, ebp
0040E2E8|mov     eax, [edx+ecx*4]
0040E2EB|and     eax, 0FFFFh
0040E2F0|cmp     eax, 0FFFFh
0040E2F5|jz      loc_40E3EB
0040E2FB|mov     ecx, [esi+20h]
0040E2FE|imul    ecx, edi
0040E301|add     ecx, ebp
0040E303|movzx   eax, word ptr [edx+ecx*4+2]
0040E308|mov     ecx, [esi+20h]
0040E30B|imul    ecx, edi
0040E30E|add     ecx, ebp
0040E310|mov     ecx, [edx+ecx*4]
0040E313|mov     edx, [esi+20h]
0040E316|imul    edx, edi
0040E319|dec     eax
0040E31A|and     ecx, 0FFFFh
0040E320|shl     eax, 10h
0040E323|or      eax, ecx
0040E325|mov     ecx, [esi+1Ch]
0040E328|add     edx, ebp
0040E32A|lea     edx, [ecx+edx*4-4]
0040E32E|mov     [esp+0A0h+var_90], edx
0040E332|mov     edx, [edx]
0040E334|mov     ecx, eax
0040E336|and     ecx, 0FFFFh
0040E33C|and     edx, 0FFFFh
0040E342|cmp     edx, ecx
0040E344|mov     [esp+0A0h+var_8C], ecx
0040E348|jnz     short loc_40E35D
0040E34A|mov     edx, [esp+0A0h+var_90]
0040E34E|mov     ecx, eax
0040E350|shr     ecx, 10h
0040E353|cmp     [edx+2], cx
0040E357|jz      loc_40E3EB
0040E35D|mov     ecx, [esi+20h]
0040E360|mov     edx, [esi+1Ch]
0040E363|imul    ecx, edi
0040E366|add     ecx, ebp
0040E368|lea     ecx, [edx+ecx*4+4]
0040E36C|mov     edx, [esp+0A0h+var_8C]
0040E370|mov     [esp+0A0h+var_90], ecx
0040E374|mov     ecx, [ecx]
0040E376|and     ecx, 0FFFFh
0040E37C|cmp     ecx, edx
0040E37E|jnz     short loc_40E38F
0040E380|mov     ecx, [esp+0A0h+var_90]
0040E384|mov     edx, eax
0040E386|shr     edx, 10h
0040E389|cmp     [ecx+2], dx
0040E38D|jz      short loc_40E3EB
0040E38F|mov     edx, [esi+20h]
0040E392|lea     ecx, [edi-1]
0040E395|imul    edx, ecx
0040E398|mov     ecx, [esi+1Ch]
0040E39B|add     edx, ebp
0040E39D|lea     ecx, [ecx+edx*4]
0040E3A0|mov     edx, [ecx]
0040E3A2|mov     [esp+0A0h+var_90], ecx
0040E3A6|mov     ecx, [esp+0A0h+var_8C]
0040E3AA|and     edx, 0FFFFh
0040E3B0|cmp     edx, ecx
0040E3B2|jnz     short loc_40E3C3
0040E3B4|mov     edx, [esp+0A0h+var_90]
0040E3B8|mov     ecx, eax
0040E3BA|shr     ecx, 10h
0040E3BD|cmp     [edx+2], cx
0040E3C1|jz      short loc_40E3EB
0040E3C3|mov     ecx, [esi+20h]
0040E3C6|mov     edx, [esi+1Ch]
0040E3C9|inc     edi
0040E3CA|imul    ecx, edi
0040E3CD|mov     edi, [esp+0A0h+var_8C]
0040E3D1|add     ecx, ebp
0040E3D3|lea     ecx, [edx+ecx*4]
0040E3D6|mov     edx, [ecx]
0040E3D8|and     edx, 0FFFFh
0040E3DE|cmp     edx, edi
0040E3E0|jnz     short loc_40E439
0040E3E2|shr     eax, 10h
0040E3E5|cmp     [ecx+2], ax
0040E3E9|jnz     short loc_40E439
0040E3EB|cmp     ebx, [esp+0A0h+arg_C]
0040E3F2|jle     short loc_40E3FD
0040E3F4|lea     edx, [esp+0A0h+var_60]
0040E3F8|call    sub_40A930
0040E3FD|mov     ecx, [esp+0A0h+var_70]
0040E401|test    ecx, ecx
0040E403|mov     eax, [esp+0A0h+var_74]
0040E407|mov     edx, [esp+0A0h+var_78]
0040E40B|jnz     loc_40DAF3
0040E411|lea     esi, [esp+0A0h+var_80]
0040E415|call    sub_5AFA40
0040E41A|mov     ecx, [esp+0A0h+var_C]
0040E421|pop     edi
0040E422|pop     esi
0040E423|pop     ebp
0040E424|pop     ebx
0040E425|mov     large fs:0, ecx
0040E42C|add     esp, 90h
0040E432|retn    10h
0040E435|mov     ebx, [esp+0A0h+var_88]
0040E439|mov     eax, [esp+0A0h+var_60]
0040E43D|mov     ecx, [esp+0A0h+var_5C]
0040E441|mov     [esp+0A0h+var_30], eax
0040E445|lea     edi, [esp+0A0h+var_30]
0040E449|lea     eax, [esp+0A0h+var_80]
0040E44D|mov     [esp+0A0h+var_2C], ecx
0040E451|mov     [esp+0A0h+var_28], ebx
0040E455|call    sub_412D30
0040E45A|mov     edx, [esi+20h]
0040E45D|imul    edx, [esp+0A0h+var_64]
0040E462|mov     ecx, [esp+0A0h+var_6C]
0040E466|mov     eax, [esi+1Ch]
0040E469|shl     ebx, 10h
0040E46C|or      ebx, ecx
0040E46E|add     edx, ebp
0040E470|mov     [eax+edx*4], ebx
0040E473|jmp     short loc_40E3FD
