// Fallback naked assembly for 0x0054F120 (sub_54F120).
extern "C" int SEH_7A308F;
extern "C" void sub_4019A0();
extern "C" void sub_403B70();
extern "C" void sub_5503A0();
extern "C" void sub_5508D0();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_54F120()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset SEH_7A308F
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        xor ebx, ebx
        mov eax, 0Fh
        mov dword ptr [edi+18h], eax
        mov dword ptr [edi+14h], ebx
        mov byte ptr [edi+4], bl
        lea esi, [edi+24h]
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+14h], ebx
        mov byte ptr [esi+4], bl
        lea eax, [edi+40h]
        call sub_403B70
        mov dword ptr [edi+128h], 0Fh
        mov dword ptr [edi+124h], ebx
        mov byte ptr [edi+114h], bl
        mov dword ptr [edi+134h], ebx
        mov dword ptr [edi+138h], ebx
        mov dword ptr [edi+13Ch], ebx
        push 0FFFFFFFFh
        push ebx
        push ebp
        mov ecx, edi
        mov byte ptr [esp+24h], 3
        call sub_4019A0
        mov eax, dword ptr [ebp+1Ch]
        push 0FFFFFFFFh
        mov dword ptr [edi+1Ch], eax
        mov ecx, dword ptr [ebp+20h]
        push ebx
        lea edx, [ebp+24h]
        mov dword ptr [edi+20h], ecx
        push edx
        mov ecx, esi
        call sub_4019A0
        push 0D0h
        lea eax, [ebp+40h]
        push eax
        lea eax, [edi+40h]
        push eax
        call sub_6B81E0
        add esp, 0Ch
        push 0FFFFFFFFh
        push ebx
        lea ecx, [ebp+110h]
        push ecx
        lea ecx, [edi+110h]
        call sub_4019A0
        mov edx, dword ptr [ebp+12Ch]
        mov dword ptr [edi+12Ch], edx
        mov eax, dword ptr [ebp+134h]
        cmp eax, ebx
        jnz L54F1FF
        xor ecx, ecx
        jmp L54F218
        L54F1FF:
        mov ecx, dword ptr [ebp+138h]
        sub ecx, eax
        mov eax, 4EC4EC4Fh
        imul ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        L54F218:
        sub esp, 34h
        mov eax, esp
        mov dword ptr [eax+18h], 0Fh
        mov dword ptr [eax+14h], ebx
        mov byte ptr [eax+4], bl
        lea esi, [edi+130h]
        mov dword ptr [esp+58h], esp
        mov dword ptr [eax+1Ch], ebx
        mov dword ptr [eax+20h], 0FFFFFFFFh
        mov byte ptr [eax+24h], bl
        mov dword ptr [eax+2Ch], ebx
        mov dword ptr [eax+30h], ebx
        mov dword ptr [eax+28h], ebx
        call sub_5503A0
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edi+134h]
        mov ecx, dword ptr [ebp+138h]
        mov ebp, dword ptr [ebp+134h]
        push edx
        push eax
        push ecx
        lea eax, [esp+30h]
        push ebp
        push eax
        call sub_5508D0
        mov ecx, dword ptr [esp+24h]
        add esp, 14h
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
