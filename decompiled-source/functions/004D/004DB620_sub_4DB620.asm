004DB620|push    0FFFFFFFFh
004DB622|push    offset SEH_4DB620
004DB627|mov     eax, large fs:0
004DB62D|push    eax
004DB62E|mov     large fs:0, esp
004DB635|push    ecx
004DB636|push    1Ch; Size
004DB638|call    ??2@YAPAXI@Z; operator new(uint)
004DB63D|add     esp, 4
004DB640|xor     ecx, ecx
004DB642|cmp     eax, ecx
004DB644|jz      short loc_4DB66E
004DB646|mov     [eax+4], ecx
004DB649|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB650|mov     dword ptr [eax], offset off_7C435C
004DB656|mov     [eax+10h], ecx
004DB659|mov     [eax+14h], ecx
004DB65C|mov     [eax+18h], ecx
004DB65F|mov     ecx, [esp+10h+var_C]
004DB663|mov     large fs:0, ecx
004DB66A|add     esp, 10h
004DB66D|retn
004DB66E|mov     ecx, [esp+10h+var_C]
004DB672|xor     eax, eax
004DB674|mov     large fs:0, ecx
004DB67B|add     esp, 10h
004DB67E|retn
