// Fallback naked assembly for 0x0048C040 (sub_48C040).
extern "C" int dword_8F3698;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_6DFF80();

extern "C" __declspec(naked) void sub_48C040()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi]
        push edi
        mov edi, ecx
        mov ecx, dword ptr off_80DB8C
        push ecx
        push 6662h
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 10h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L48C07A
        mov ecx, dword ptr [eax+84h]
        mov dword ptr [edi+44h], ecx
        L48C07A:
        test ebx, ebx
        jz L48C08A
        mov eax, ebx
        call sub_6DFF80
        mov dword ptr dword_8F3698, eax
        L48C08A:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
