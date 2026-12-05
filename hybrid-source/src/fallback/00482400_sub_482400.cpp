// Fallback naked assembly for 0x00482400 (sub_482400).
extern "C" void sub_481E80();
extern "C" void sub_482090();
extern "C" void sub_4824F0();
extern "C" void sub_482740();
extern "C" void sub_6DBCD0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_482400()
{
    __asm
    {
        push edi
        mov edi, eax
        cmp dword ptr [edi+178h], 2
        jnz L482417
        mov eax, edi
        call sub_482740
        test al, al
        jz L482479
        L482417:
        push ebx
        push edi
        call sub_481E80
        test eax, eax
        jz L482432
        push 1
        lea eax, [edi+74h]
        push eax
        mov eax, dword ptr [edi+70h]
        call sub_6DFDC0
        pop edi
        ret
        L482432:
        mov cl, byte ptr [ebx]
        test cl, cl
        push esi
        lea esi, [edi+74h]
        mov eax, esi
        jz L48244D
        mov edx, ebx
        sub edx, esi
        L482442:
        mov byte ptr [eax], cl
        mov cl, byte ptr [edx+eax+1]
        inc eax
        test cl, cl
        jnz L482442
        L48244D:
        push 1
        mov byte ptr [eax], 0
        mov eax, dword ptr [edi+70h]
        push esi
        call sub_6DFDC0
        push 1
        push edi
        mov dword ptr [edi+178h], 1
        call sub_6DBCD0
        call sub_4824F0
        push edi
        call sub_482090
        pop esi
        L482479:
        pop edi
        ret
    }
}
