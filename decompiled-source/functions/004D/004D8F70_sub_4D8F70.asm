004D8F70|mov     eax, large fs:0
004D8F76|push    0FFFFFFFFh
004D8F78|push    offset SEH_4D8F70
004D8F7D|push    eax
004D8F7E|mov     large fs:0, esp
004D8F85|push    ebx
004D8F86|push    esi
004D8F87|mov     esi, [esp+14h+arg_0]
004D8F8B|xor     ebx, ebx
004D8F8D|mov     eax, 0Fh
004D8F92|mov     [esi+18h], eax
004D8F95|mov     [esi+14h], ebx
004D8F98|mov     [esi+4], bl
004D8F9B|mov     [esp+14h+var_4], ebx
004D8F9F|mov     [esi+34h], eax
004D8FA2|mov     [esi+30h], ebx
004D8FA5|mov     [esi+20h], bl
004D8FA8|mov     [esi+50h], eax
004D8FAB|mov     [esi+4Ch], ebx
004D8FAE|mov     [esi+3Ch], bl
004D8FB1|mov     [esi+6Ch], eax
004D8FB4|mov     [esi+68h], ebx
004D8FB7|mov     [esi+58h], bl
004D8FBA|mov     [esi+9Ch], eax
004D8FC0|mov     [esi+98h], ebx
004D8FC6|mov     [esi+88h], bl
004D8FCC|mov     [esi+0B8h], eax
004D8FD2|mov     [esi+0B4h], ebx
004D8FD8|mov     [esi+0A4h], bl
004D8FDE|mov     [esi+0D4h], eax
004D8FE4|mov     [esi+0D0h], ebx
004D8FEA|mov     [esi+0C0h], bl
004D8FF0|mov     [esi+0F0h], eax
004D8FF6|mov     [esi+0ECh], ebx
004D8FFC|mov     [esi+0DCh], bl
004D9002|mov     [esi+10Ch], eax
004D9008|mov     [esi+108h], ebx
004D900E|mov     [esi+0F8h], bl
004D9014|mov     [esi+12Ch], eax
004D901A|mov     [esi+128h], ebx
004D9020|mov     [esi+118h], bl
004D9026|mov     [esi+148h], eax
004D902C|mov     [esi+144h], ebx
004D9032|mov     [esi+134h], bl
004D9038|mov     [esi+168h], eax
004D903E|mov     [esi+164h], ebx
004D9044|mov     [esi+154h], bl
004D904A|mov     [esi+184h], eax
004D9050|mov     [esi+180h], ebx
004D9056|mov     [esi+170h], bl
004D905C|mov     [esi+1A0h], eax
004D9062|mov     [esi+19Ch], ebx
004D9068|mov     [esi+18Ch], bl
004D906E|mov     [esi+1BCh], eax
004D9074|mov     [esi+1B8h], ebx
004D907A|mov     [esi+1A8h], bl
004D9080|mov     [esi+204h], eax
004D9086|mov     [esi+200h], ebx
004D908C|mov     [esi+1F0h], bl
004D9092|mov     [esi+220h], eax
004D9098|mov     [esi+21Ch], ebx
004D909E|mov     [esi+20Ch], bl
004D90A4|mov     [esi+23Ch], eax
004D90AA|mov     [esi+238h], ebx
004D90B0|mov     [esi+228h], bl
004D90B6|mov     [esi+258h], eax
004D90BC|mov     [esi+254h], ebx
004D90C2|mov     [esi+244h], bl
004D90C8|mov     [esi+274h], eax
004D90CE|mov     [esi+270h], ebx
004D90D4|mov     [esi+260h], bl
004D90DA|mov     [esi+290h], eax
004D90E0|mov     [esi+28Ch], ebx
004D90E6|mov     [esi+27Ch], bl
004D90EC|mov     [esi+2ACh], eax
004D90F2|mov     [esi+2A8h], ebx
004D90F8|mov     [esi+298h], bl
004D90FE|mov     [esi+2C8h], eax
004D9104|mov     [esi+2C4h], ebx
004D910A|mov     [esi+2B4h], bl
004D9110|mov     [esi+2E4h], eax
004D9116|mov     [esi+2E0h], ebx
004D911C|mov     [esi+2D0h], bl
004D9122|mov     [esi+300h], eax
004D9128|mov     [esi+2FCh], ebx
004D912E|mov     [esi+2ECh], bl
004D9134|mov     byte ptr [esp+14h+var_4], 18h
004D9139|call    sub_50EE20
004D913E|mov     [esi+320h], eax
004D9144|mov     byte ptr [eax+15h], 1
004D9148|mov     eax, [esi+320h]
004D914E|mov     [eax+4], eax
004D9151|mov     eax, [esi+320h]
004D9157|mov     [eax], eax
004D9159|mov     eax, [esi+320h]
004D915F|mov     [eax+8], eax
004D9162|mov     [esi+324h], ebx
004D9168|mov     byte ptr [esp+14h+var_4], 19h
004D916D|call    sub_43D440
004D9172|mov     [esi+32Ch], eax
004D9178|mov     byte ptr [eax+2Dh], 1
004D917C|mov     eax, [esi+32Ch]
004D9182|mov     [eax+4], eax
004D9185|mov     eax, [esi+32Ch]
004D918B|mov     [eax], eax
004D918D|mov     eax, [esi+32Ch]
004D9193|mov     [eax+8], eax
004D9196|mov     [esi+330h], ebx
004D919C|or      eax, 0FFFFFFFFh
004D919F|mov     [esi+334h], eax
004D91A5|mov     [esi+14Ch], ebx
004D91AB|mov     [esi+70h], ebx
004D91AE|mov     [esi+74h], ebx
004D91B1|mov     [esi+78h], eax
004D91B4|mov     [esi+7Ch], eax
004D91B7|mov     [esi+80h], eax
004D91BD|mov     byte ptr [esi+312h], 1
004D91C4|mov     [esi+313h], bl
004D91CA|mov     [esi+314h], bl
004D91D0|mov     [esi+315h], bl
004D91D6|mov     [esi+316h], bl
004D91DC|mov     [esi+30Ch], ebx
004D91E2|mov     [esi+308h], ebx
004D91E8|mov     [esi+304h], ebx
004D91EE|mov     [esi+310h], bl
004D91F4|mov     [esi+1C0h], ebx
004D91FA|mov     [esi+1C4h], ebx
004D9200|mov     [esi+1C8h], ebx
004D9206|mov     [esi+1CCh], ebx
004D920C|mov     [esi+1D0h], ebx
004D9212|mov     [esi+1E4h], ebx
004D9218|mov     [esi+1E8h], ebx
004D921E|mov     [esi+1D4h], ebx
004D9224|mov     [esi+1DCh], ebx
004D922A|mov     [esi+1D8h], ebx
004D9230|mov     [esi+1E0h], ebx
004D9236|mov     ecx, [esp+14h+var_C]
004D923A|mov     eax, esi
004D923C|pop     esi
004D923D|mov     large fs:0, ecx
004D9244|pop     ebx
004D9245|add     esp, 0Ch
004D9248|retn    4
