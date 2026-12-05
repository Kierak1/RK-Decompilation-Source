// Fallback naked assembly for 0x0045C890 (sub_45C890).
extern "C" char aEditoriniFindr;
extern "C" int dword_903B04;
extern "C" int off_80A0A0;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_45C970();
extern "C" void sub_45F990();
extern "C" void sub_6DBB00();

extern "C" __declspec(naked) void sub_45C890()
{
    __asm
    {
        sub esp, 14h
        push ebx
        push esi
        push edi
        push offset off_80A0A0
        push 0
        mov esi, ecx
        mov eax, dword ptr [esi]
        push 0
        push offset aEditoriniFindr
        call dword ptr [eax+84h]
        mov ecx, esi
        call sub_6DBB00
        mov edx, dword ptr [esi]
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+4]
        movsx ecx, word ptr [esp+10h]
        movsx eax, word ptr [esp+14h]
        add eax, ecx
        cdq
        sub eax, edx
        movsx edx, word ptr [esp+12h]
        sar eax, 1
        mov word ptr [esp+0Ch], ax
        movsx eax, word ptr [esp+16h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        mov word ptr [esp+0Eh], ax
        lea eax, [esp+0Ch]
        push eax
        lea ecx, [esp+1Ch]
        call sub_45F990
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        push 5002h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov edi, eax
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        push 200h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+78h]
        mov eax, esi
        call sub_45C970
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 14h
        ret
    }
}
