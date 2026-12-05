// Fallback naked assembly for 0x0044C0C0 (sub_44C0C0).
extern "C" void Locale_TranslateString();
extern "C" int SEH_796870;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" int off_7BAD58;
extern "C" void sub_401DF0();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_44C0C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796870
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push esi
        mov esi, dword ptr [esp+34h]
        push edi
        mov edi, ecx
        xor ebx, ebx
        cmp edi, ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esi], offset off_7BAD58
        jz $+176
        cmp byte ptr [esp+48h], bl
        jz L44C165
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+64h], esp
        push edi
        call sub_401DF0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+2Ch]
        call Locale_TranslateString
        mov byte ptr [esp+30h], 1
        mov ecx, dword ptr [esp+20h]
        inc ecx
        push ecx
        call sub_76B7F4
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+14h]
        mov edi, 10h
        add esp, 4
        cmp ecx, edi
        mov dword ptr [esi+20h], eax
        jnb L44C144
        lea edx, [esp+10h]
        L44C144:
        mov ecx, eax
        L44C146:
        mov al, byte ptr [edx]
        inc edx
        mov byte ptr [ecx], al
        inc ecx
        cmp al, bl
        jnz L44C146
        cmp dword ptr [esp+24h], edi
        jb L44C1A2
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        jmp L44C1A2
        L44C165:
        mov cl, byte ptr [edi]
        xor eax, eax
        cmp cl, bl
        jz L44C179
        align 16
        L44C170:
        mov cl, byte ptr [eax+edi+1]
        inc eax
        cmp cl, bl
        jnz L44C170
        L44C179:
        inc eax
        push eax
        call sub_76B7F4
        mov dword ptr [esi+20h], eax
        mov ecx, eax
        mov al, byte ptr [edi]
        add esp, 4
        cmp al, bl
        mov edx, edi
        jz L44C19B
        L44C190:
        mov byte ptr [ecx], al
        mov al, byte ptr [edx+1]
        inc ecx
        inc edx
        cmp al, bl
        jnz L44C190
        L44C19B:
        mov byte ptr [ecx], bl
        jmp L44C1A2
        L44C19F:
        mov dword ptr [esi+20h], ebx
        L44C1A2:
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [esp+44h]
        mov dword ptr [esi+24h], eax
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ecx
        mov ecx, dword ptr [esp+28h]
        pop edi
        mov dword ptr [esi+1Ch], edx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 28h
        ret 14h
    }
}
