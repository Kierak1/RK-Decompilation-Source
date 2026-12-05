// Fallback naked assembly for 0x00693A30 (sub_693A30).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903B04;
extern "C" int dword_903B7C;
extern "C" int dword_903B80;

extern "C" __declspec(naked) void sub_693A30()
{
    __asm
    {
        mov eax, dword ptr dword_8F3768
        mov edx, dword ptr [eax+104h]
        sub esp, 8
        push ebx
        mov ebx, dword ptr [eax+100h]
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+4]
        sub ecx, ebx
        mov ebx, dword ptr dword_903B7C
        mov eax, dword ptr [ebx+74h]
        imul eax, ecx
        push edi
        mov edi, dword ptr [esi+8]
        sub edi, edx
        cdq
        idiv dword ptr [ebx+6Ch]
        mov ecx, eax
        mov eax, dword ptr [ebx+78h]
        imul eax, edi
        cdq
        idiv dword ptr [ebx+70h]
        mov ebx, dword ptr dword_8F3730
        mov ebx, dword ptr [ebx+43Ch]
        mov edx, ecx
        mov ecx, dword ptr dword_903B80
        movsx edi, word ptr [ecx+10h]
        movsx ecx, word ptr [ecx+12h]
        push ebx
        add edx, edi
        add eax, ecx
        mov ecx, dword ptr [esi+0Ch]
        mov edi, dword ptr [ecx]
        push eax
        push edx
        lea edx, [esp+18h]
        push edx
        call dword ptr [edi+4]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        mov edx, eax
        sub edx, ecx
        inc edx
        test dx, dx
        jle L693AB9
        mov dword ptr [esi+10h], ecx
        mov dword ptr [esi+14h], eax
        jmp L693AC7
        L693AB9:
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], ecx
        L693AC7:
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 1
        push 0
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+7Ch]
        mov al, byte ptr [esi+18h]
        test al, al
        jz L693B04
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+43Ch]
        cmp edx, dword ptr [esi+1Ch]
        jb L693B04
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax]
        pop edi
        pop esi
        xor al, al
        pop ebx
        add esp, 8
        ret
        L693B04:
        pop edi
        pop esi
        mov al, 1
        pop ebx
        add esp, 8
        ret
    }
}
