004703C0|push    0FFFFFFFFh
004703C2|push    offset SEH_5CBC90
004703C7|mov     eax, large fs:0
004703CD|push    eax
004703CE|mov     large fs:0, esp
004703D5|push    ecx
004703D6|push    esi
004703D7|mov     esi, ecx
004703D9|mov     [esp+14h+var_10], esi
004703DD|mov     dword ptr [esi], offset off_7BD200
004703E3|mov     [esp+14h+var_4], 0
004703EB|call    sub_5D70F0
004703F0|mov     ecx, [esp+14h+var_C]
004703F4|mov     dword ptr [esi], offset off_7DDF48
004703FA|pop     esi
004703FB|mov     large fs:0, ecx
00470402|add     esp, 10h
00470405|retn
