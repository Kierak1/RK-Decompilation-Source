// Fallback naked assembly for 0x006FF730 (sub_6FF730).
extern "C" char aAtmSS;
extern "C" char aNoticeSS;
extern "C" char aPrivmsgSS;
extern "C" char aUtmSS;
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA050();
extern "C" void sub_700560();
extern "C" int unk_7E1DE4;

extern "C" __declspec(naked) void sub_6FF730()
{
    __asm
    {
        sub esp, 10h
        test esi, esi
        push ebp
        mov ebp, dword ptr [esp+18h]
        jz L6FF7EC
        cmp dword ptr [esi], 0
        jz L6FF7EC
        test ebx, ebx
        jz L6FF7EC
        cmp byte ptr [ebx], 0
        jz L6FF7EC
        test ebp, ebp
        jnz L6FF767
        push ebx
        push edi
        push offset aPrivmsgSS
        jmp L6FF79D
        L6FF767:
        cmp ebp, 1
        jnz L6FF775
        push ebx
        push edi
        push offset unk_7E1DE4
        jmp L6FF79D
        L6FF775:
        cmp ebp, 2
        jnz L6FF783
        push ebx
        push edi
        push offset aNoticeSS
        jmp L6FF79D
        L6FF783:
        cmp ebp, 3
        jnz L6FF791
        push ebx
        push edi
        push offset aUtmSS
        jmp L6FF79D
        L6FF791:
        cmp ebp, 4
        jnz L6FF7EC
        push ebx
        push edi
        push offset aAtmSS
        L6FF79D:
        lea eax, [esi+1Ch]
        call sub_700560
        add esp, 0Ch
        push esi
        mov eax, edi
        call sub_6FA050
        mov edx, eax
        add esp, 4
        test edx, edx
        jz L6FF7EC
        mov ecx, dword ptr [edx+2Ch]
        mov edx, dword ptr [edx]
        push edi
        push 0
        push ecx
        lea eax, [esi+36Ch]
        mov dword ptr [esp+14h], eax
        push 4
        push esi
        mov eax, 10h
        lea ecx, [esp+18h]
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebp
        call sub_6F7EE0
        add esp, 14h
        L6FF7EC:
        pop ebp
        add esp, 10h
        ret
    }
}
