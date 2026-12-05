// Fallback naked assembly for 0x00477950 (sub_477950).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_479210();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_477950()
{
    __asm
    {
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx+14h]
        mov dword ptr [ebx+10h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+14h], offset off_7B8630
        mov edx, dword ptr [ebx+14h]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-8]
        lea esi, [ebx+18h]
        mov dword ptr [eax+ebx+10h], ecx
        call sub_5AFA40
        call sub_479210
        pop esi
        pop ebx
        ret
    }
}
