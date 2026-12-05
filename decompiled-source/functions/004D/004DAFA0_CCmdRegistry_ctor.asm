004DAFA0|push    0FFFFFFFFh
004DAFA2|push    offset SEH_4DAFA0
004DAFA7|mov     eax, large fs:0
004DAFAD|push    eax
004DAFAE|mov     large fs:0, esp
004DAFB5|push    ecx
004DAFB6|mov     eax, [esp+10h+arg_4]
004DAFBA|push    ebx
004DAFBB|xor     ebx, ebx
004DAFBD|cmp     eax, ebx
004DAFBF|push    esi
004DAFC0|mov     esi, [esp+18h+arg_0]
004DAFC4|mov     [esp+18h+var_10], ebx
004DAFC8|jz      short loc_4DAFF4
004DAFCA|mov     dword ptr [esi], offset unk_7C423C
004DAFD0|mov     dword ptr [esi+80h], offset off_7C42A8
004DAFDA|mov     dword ptr [esi+88h], offset off_7E075C
004DAFE4|mov     [esp+18h+var_4], 1
004DAFEC|mov     [esp+18h+var_10], 3
004DAFF4|mov     eax, [esi]
004DAFF6|mov     ecx, [eax+4]
004DAFF9|mov     dword ptr [esi+ecx], offset off_7C4254
004DB000|mov     edx, [esi]
004DB002|mov     eax, [edx+8]
004DB005|mov     dword ptr [esi+eax], offset off_7C4248
004DB00C|mov     ecx, [esi]
004DB00E|mov     eax, [ecx+4]
004DB011|lea     edx, [eax-80h]
004DB014|mov     [eax+esi-4], edx
004DB018|mov     eax, [esi]
004DB01A|mov     eax, [eax+8]
004DB01D|lea     ecx, [eax-88h]
004DB023|mov     [eax+esi-4], ecx
004DB027|call    sub_4E6410
004DB02C|mov     [esi+0Ch], eax
004DB02F|mov     byte ptr [eax+35h], 1
004DB033|mov     eax, [esi+0Ch]
004DB036|mov     [eax+4], eax
004DB039|mov     eax, [esi+0Ch]
004DB03C|mov     [eax], eax
004DB03E|mov     eax, [esi+0Ch]
004DB041|mov     [eax+8], eax
004DB044|mov     [esi+10h], ebx
004DB047|mov     [esp+18h+var_4], 2
004DB04F|call    sub_4E7DE0
004DB054|mov     [esi+18h], eax
004DB057|mov     byte ptr [eax+21h], 1
004DB05B|mov     eax, [esi+18h]
004DB05E|mov     [eax+4], eax
004DB061|mov     eax, [esi+18h]
004DB064|mov     [eax], eax
004DB066|mov     eax, [esi+18h]
004DB069|mov     [eax+8], eax
004DB06C|mov     [esi+1Ch], ebx
004DB06F|mov     byte ptr [esp+18h+var_4], 3
004DB074|call    sub_4E6C50
004DB079|mov     [esi+24h], eax
004DB07C|mov     byte ptr [eax+41h], 1
004DB080|mov     eax, [esi+24h]
004DB083|mov     [eax+4], eax
004DB086|mov     eax, [esi+24h]
004DB089|mov     [eax], eax
004DB08B|mov     eax, [esi+24h]
004DB08E|mov     [eax+8], eax
004DB091|mov     [esi+28h], ebx
004DB094|mov     byte ptr [esp+18h+var_4], 4
004DB099|call    sub_50EE20
004DB09E|mov     [esi+3Ch], eax
004DB0A1|mov     byte ptr [eax+15h], 1
004DB0A5|mov     eax, [esi+3Ch]
004DB0A8|mov     [eax+4], eax
004DB0AB|mov     eax, [esi+3Ch]
004DB0AE|mov     [eax], eax
004DB0B0|mov     eax, [esi+3Ch]
004DB0B3|mov     [eax+8], eax
004DB0B6|mov     [esi+40h], ebx
004DB0B9|mov     byte ptr [esp+18h+var_4], 5
004DB0BE|call    sub_50EE20
004DB0C3|mov     [esi+48h], eax
004DB0C6|mov     byte ptr [eax+15h], 1
004DB0CA|mov     eax, [esi+48h]
004DB0CD|mov     [eax+4], eax
004DB0D0|mov     eax, [esi+48h]
004DB0D3|mov     [eax], eax
004DB0D5|mov     eax, [esi+48h]
004DB0D8|mov     [eax+8], eax
004DB0DB|mov     [esi+4Ch], ebx
004DB0DE|mov     byte ptr [esp+18h+var_4], 6
004DB0E3|call    sub_50EE20
004DB0E8|mov     [esi+54h], eax
004DB0EB|mov     byte ptr [eax+15h], 1
004DB0EF|mov     eax, [esi+54h]
004DB0F2|mov     [eax+4], eax
004DB0F5|mov     eax, [esi+54h]
004DB0F8|mov     [eax], eax
004DB0FA|mov     eax, [esi+54h]
004DB0FD|mov     [eax+8], eax
004DB100|mov     [esi+58h], ebx
004DB103|mov     [esi+60h], ebx
004DB106|mov     [esi+64h], ebx
004DB109|mov     [esi+68h], ebx
004DB10C|mov     ecx, [esp+18h+var_C]
004DB110|mov     [esi+70h], ebx
004DB113|mov     [esi+74h], ebx
004DB116|mov     [esi+78h], ebx
004DB119|mov     [esi+2Ch], ebx
004DB11C|mov     [esi+30h], ebx
004DB11F|mov     [esi+34h], ebx
004DB122|mov     [esi+4], bl
004DB125|mov     eax, esi
004DB127|pop     esi
004DB128|pop     ebx
004DB129|mov     large fs:0, ecx
004DB130|add     esp, 10h
004DB133|retn    8
