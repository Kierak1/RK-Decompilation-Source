// Fallback naked assembly for 0x005D7600 (sub_5D7600).
extern "C" int dword_913E2C;
extern "C" int unk_86CAA0;
extern "C" int unk_8EE530;

extern "C" __declspec(naked) void sub_5D7600()
{
    __asm
    {
        mov ecx, dword ptr [ecx+8]
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [esp+1Ch]
        test edi, edi
        lea eax, [eax+eax*4]
        lea eax, [ecx+eax*4]
        jz L5D7667
        mov dword ptr [esp+8h], edi
        lea edi, [esp+8h]
        push edi
        push 0
        push 0
        mov dword ptr [esp+18h], edx
        mov edi, dword ptr [eax+8]
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [ecx]
        push 7D00h
        push 7D00h
        add edi, ebx
        push edi
        add eax, dword ptr [esp+2Ch]
        push eax
        push esi
        mov dword ptr dword_913E2C, offset unk_86CAA0
        call dword ptr [edx+8]
        pop edi
        mov dword ptr dword_913E2C, offset unk_8EE530
        pop ebx
        add esp, 8
        ret 0Ch
        L5D7667:
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [ecx]
        push edx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+4]
        push 0
        push 0
        push 7D00h
        push 7D00h
        add edx, ebx
        mov ebx, dword ptr [esp+28h]
        push edx
        add eax, ebx
        push eax
        push esi
        call dword ptr [edi+8]
        pop edi
        pop ebx
        add esp, 8
        ret 0Ch
    }
}
