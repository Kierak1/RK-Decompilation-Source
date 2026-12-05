004C41E0|push    ecx
004C41E1|mov     eax, [edi+0Ch]
004C41E4|push    ebx
004C41E5|push    ebp
004C41E6|push    esi
004C41E7|mov     esi, [edi+24h]
004C41EA|shr     eax, 2
004C41ED|cmp     esi, eax
004C41EF|ja      loc_4C4349
004C41F5|mov     edx, [edi+14h]
004C41F8|test    edx, edx
004C41FA|lea     ecx, [edi+10h]
004C41FD|jnz     short loc_4C4203
004C41FF|xor     eax, eax
004C4201|jmp     short loc_4C420B
004C4203|mov     eax, [ecx+8]
004C4206|sub     eax, edx
004C4208|sar     eax, 2
004C420B|dec     eax
004C420C|cmp     eax, esi
004C420E|ja      short loc_4C4238
004C4210|mov     edx, [ecx+4]
004C4213|test    edx, edx
004C4215|jnz     short loc_4C421B
004C4217|xor     eax, eax
004C4219|jmp     short loc_4C4223
004C421B|mov     eax, [ecx+8]
004C421E|sub     eax, edx
004C4220|sar     eax, 2
004C4223|mov     edx, [edi+8]
004C4226|lea     eax, [eax+eax-3]
004C422A|mov     [edi+20h], eax
004C422D|push    edx
004C422E|add     eax, 2
004C4231|call    sub_5E0220
004C4236|jmp     short loc_4C4246
004C4238|mov     eax, [edi+20h]
004C423B|cmp     eax, esi
004C423D|jnb     short loc_4C4246
004C423F|lea     ecx, [eax+eax+1]
004C4243|mov     [edi+20h], ecx
004C4246|mov     eax, [edi+20h]
004C4249|mov     edx, [edi+24h]
004C424C|mov     ecx, [edi+14h]
004C424F|shr     eax, 1
004C4251|sub     edx, eax
004C4253|dec     edx
004C4254|lea     esi, ds:0[edx*4]
004C425B|mov     ebx, [esi+ecx]
004C425E|lea     eax, [esi+ecx]
004C4261|cmp     ebx, [eax+4]
004C4264|mov     [esp+10h+var_4], edx
004C4268|jz      loc_4C4346
004C426E|mov     edi, edi
004C4270|movzx   eax, word ptr [ebx+0Ch]
004C4274|mov     ecx, [ebx+8]
004C4277|mov     ebp, [edi+20h]
004C427A|shl     eax, 8
004C427D|xor     eax, ecx
004C427F|and     eax, ebp
004C4281|cmp     eax, edx
004C4283|jnz     short loc_4C428C
004C4285|mov     ebx, [ebx]
004C4287|jmp     loc_4C432C
004C428C|mov     ebp, [ebx]
004C428E|cmp     ebp, [edi+8]
004C4291|jz      short loc_4C4304
004C4293|mov     ecx, [edi+14h]
004C4296|add     ecx, esi
004C4298|cmp     ebx, [ecx]
004C429A|mov     eax, edx
004C429C|jnz     short loc_4C42BA
004C429E|mov     edi, edi
004C42A0|test    eax, eax
004C42A2|mov     ecx, [edi+14h]
004C42A5|lea     ecx, [ecx+eax*4]
004C42A8|mov     [ecx], ebp
004C42AA|jz      short loc_4C42BA
004C42AC|mov     ecx, [edi+14h]
004C42AF|dec     eax
004C42B0|mov     esi, [ecx+eax*4]
004C42B3|cmp     ebx, esi
004C42B5|lea     ecx, [ecx+eax*4]
004C42B8|jz      short loc_4C42A0
004C42BA|mov     esi, [edi+8]
004C42BD|lea     eax, [edi+4]
004C42C0|cmp     eax, eax
004C42C2|jz      short loc_4C42D1
004C42C4|xor     ecx, ecx
004C42C6|mov     edx, eax
004C42C8|call    sub_53F6C0
004C42CD|mov     edx, [esp+10h+var_4]
004C42D1|mov     eax, [ebx+4]
004C42D4|mov     [eax], ebp
004C42D6|mov     ecx, [ebp+4]
004C42D9|mov     [ecx], esi
004C42DB|mov     eax, [esi+4]
004C42DE|mov     [eax], ebx
004C42E0|mov     eax, [esi+4]
004C42E3|mov     ecx, [ebp+4]
004C42E6|mov     [esi+4], ecx
004C42E9|mov     ecx, [ebx+4]
004C42EC|mov     [ebp+4], ecx
004C42EF|mov     [ebx+4], eax
004C42F2|mov     ecx, [edi+24h]
004C42F5|mov     esi, [edi+14h]
004C42F8|mov     eax, [edi+8]
004C42FB|mov     ebx, [eax+4]
004C42FE|lea     ecx, [esi+ecx*4+4]
004C4302|mov     [ecx], eax
004C4304|mov     eax, [edi+24h]
004C4307|cmp     edx, eax
004C4309|jnb     short loc_4C4325
004C430B|jmp     short loc_4C4310
004C430D|align 10h
004C4310|mov     ecx, [edi+14h]
004C4313|mov     esi, [ecx+eax*4]
004C4316|cmp     esi, [edi+8]
004C4319|lea     ecx, [ecx+eax*4]
004C431C|jnz     short loc_4C4325
004C431E|dec     eax
004C431F|cmp     edx, eax
004C4321|mov     [ecx], ebx
004C4323|jb      short loc_4C4310
004C4325|cmp     ebp, [edi+8]
004C4328|jz      short loc_4C4346
004C432A|mov     ebx, ebp
004C432C|mov     eax, [edi+14h]
004C432F|lea     esi, ds:0[edx*4]
004C4336|mov     ecx, [esi+eax+4]
004C433A|cmp     ebx, ecx
004C433C|lea     eax, [esi+eax+4]
004C4340|jnz     loc_4C4270
004C4346|inc     dword ptr [edi+24h]
004C4349|mov     eax, [esp+10h+arg_4]
004C434D|mov     dx, [eax+4]
004C4351|mov     esi, [eax]
004C4353|mov     ecx, [edi+20h]
004C4356|mov     ebx, [edi+24h]
004C4359|movzx   eax, dx
004C435C|shl     eax, 8
004C435F|xor     eax, esi
004C4361|and     eax, ecx
004C4363|cmp     ebx, eax
004C4365|ja      short loc_4C4370
004C4367|shr     ecx, 1
004C4369|or      ebx, 0FFFFFFFFh
004C436C|sub     ebx, ecx
004C436E|add     eax, ebx
004C4370|mov     ecx, [edi+14h]
004C4373|lea     ebp, ds:0[eax*4]
004C437A|mov     ebx, [ecx+ebp+4]
004C437E|mov     [esp+10h+var_4], eax
004C4382|lea     eax, [ecx+ebp]
004C4385|cmp     ebx, [eax]
004C4387|jz      short loc_4C43B8
004C4389|lea     esp, [esp+0]
004C4390|mov     ebx, [ebx+4]
004C4393|mov     ax, [ebx+0Ch]
004C4397|cmp     dx, ax
004C439A|jb      short loc_4C43AC
004C439C|ja      loc_4C4428
004C43A2|cmp     esi, [ebx+8]
004C43A5|setb    al
004C43A8|test    al, al
004C43AA|jz      short loc_4C4428
004C43AC|mov     eax, [edi+14h]
004C43AF|mov     ecx, [eax+ebp]
004C43B2|add     eax, ebp
004C43B4|cmp     ebx, ecx
004C43B6|jnz     short loc_4C4390
004C43B8|mov     edx, [ebx+4]
004C43BB|mov     esi, [esp+10h+arg_4]
004C43BF|push    edx
004C43C0|push    ebx
004C43C1|call    sub_53F680
004C43C6|mov     ecx, 1
004C43CB|lea     edx, [edi+4]
004C43CE|mov     esi, eax
004C43D0|call    sub_53F6C0
004C43D5|mov     [ebx+4], esi
004C43D8|mov     eax, [esi+4]
004C43DB|mov     [eax], esi
004C43DD|mov     eax, [edi+14h]
004C43E0|mov     edx, [eax+ebp]
004C43E3|mov     ecx, [ebx+4]
004C43E6|add     eax, ebp
004C43E8|cmp     ebx, edx
004C43EA|jnz     short loc_4C4417
004C43EC|lea     esp, [esp+0]
004C43F0|mov     eax, [edi+14h]
004C43F3|add     eax, ebp
004C43F5|mov     [eax], ecx
004C43F7|mov     eax, [esp+10h+var_4]
004C43FB|test    eax, eax
004C43FD|jz      short loc_4C4417
004C43FF|dec     eax
004C4400|mov     [esp+10h+var_4], eax
004C4404|lea     ebp, ds:0[eax*4]
004C440B|mov     eax, [edi+14h]
004C440E|mov     edx, [eax+ebp]
004C4411|add     eax, ebp
004C4413|cmp     ebx, edx
004C4415|jz      short loc_4C43F0
004C4417|mov     eax, [esp+10h+arg_0]
004C441B|pop     esi
004C441C|pop     ebp
004C441D|mov     [eax], ecx
004C441F|mov     byte ptr [eax+4], 1
004C4423|pop     ebx
004C4424|pop     ecx
004C4425|retn    8
004C4428|mov     ax, [ebx+0Ch]
004C442C|cmp     ax, dx
004C442F|jb      short loc_4C443D
004C4431|ja      short loc_4C4444
004C4433|cmp     [ebx+8], esi
004C4436|setb    al
004C4439|test    al, al
004C443B|jz      short loc_4C4444
004C443D|mov     ebx, [ebx]
004C443F|jmp     loc_4C43B8
004C4444|mov     eax, [esp+10h+arg_0]
004C4448|pop     esi
004C4449|pop     ebp
004C444A|mov     [eax], ebx
004C444C|mov     byte ptr [eax+4], 0
004C4450|pop     ebx
004C4451|pop     ecx
004C4452|retn    8
