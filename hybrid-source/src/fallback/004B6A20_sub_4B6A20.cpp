// Fallback naked assembly for 0x004B6A20 (sub_4B6A20).
extern "C" unsigned char byte_90384C;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" int hwnd;
extern "C" int off_8095A0;
extern "C" int off_80DA64;
extern "C" int off_80DB8C;
extern "C" void sub_5C75E0();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_4B6A20()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push edi
        mov edi, 103h
        mov dword ptr [esp+0Ch], 12h
        L4B6A31:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        lea edx, [edi-1]
        push edx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ebx, eax
        test ebx, ebx
        jz L4B6A5D
        mov ebp, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebx
        call dword ptr [ebp+10h]
        L4B6A5D:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        push edi
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov ebx, eax
        test ebx, ebx
        jz L4B6A86
        mov ebp, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebx
        call dword ptr [ebp+10h]
        L4B6A86:
        mov eax, dword ptr off_80DA64
        mov edx, dword ptr [esi]
        push eax
        lea ecx, [edi+1]
        push ecx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        mov ebx, eax
        test ebx, ebx
        jz L4B6AB1
        mov ebp, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [ebp+0Ch]
        or eax, 200h
        push eax
        mov ecx, ebx
        call dword ptr [ebp+10h]
        L4B6AB1:
        mov eax, dword ptr off_80DB8C
        mov edx, dword ptr [esi]
        push eax
        lea ecx, [edi-2]
        push ecx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push 1
        push offset hwnd
        call sub_6DFDC0
        mov eax, dword ptr [esp+0Ch]
        add edi, 100h
        dec eax
        mov dword ptr [esp+0Ch], eax
        jnz L4B6A31
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        mov al, byte ptr byte_90384C
        test al, al
        pop edi
        pop ebp
        pop ebx
        jnz L4B6B1B
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L4B6B1B
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L4B6B1B
        push 0
        call sub_5C75E0
        L4B6B1B:
        pop ecx
        ret
    }
}
