// Fallback naked assembly for 0x0069EEA0 (sub_69EEA0).
extern "C" int off_7DB394;
extern "C" int off_7DCE38;
extern "C" void sub_69F2C0();

extern "C" __declspec(naked) void sub_69EEA0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DCE38
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DB394
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-34h]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jz L69EEE4
        align 16
        L69EED0:
        mov ecx, dword ptr [esi+20h]
        test ecx, ecx
        jz L69EEDD
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L69EEDD:
        mov eax, dword ptr [esi+20h]
        test eax, eax
        jnz L69EED0
        L69EEE4:
        push edi
        mov edi, dword ptr [esi+0Ch]
        test edi, edi
        jz L69EEF3
        push 0
        call sub_69F2C0
        L69EEF3:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [eax+38h]
        test ecx, ecx
        pop edi
        jz L69EF10
        mov edx, dword ptr [ecx+4]
        test edx, edx
        jz L69EF10
        mov eax, ecx
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+14h]
        L69EF10:
        mov ecx, dword ptr [esi+8]
        cmp ecx, esi
        jz L69EF20
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+94h]
        L69EF20:
        mov esi, dword ptr [esi+30h]
        test esi, esi
        jz L69EF2E
        mov dword ptr [esi+4], 0
        L69EF2E:
        pop esi
        ret
    }
}
