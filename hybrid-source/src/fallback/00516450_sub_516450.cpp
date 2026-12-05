// Fallback naked assembly for 0x00516450 (sub_516450).
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();

extern "C" __declspec(naked) void sub_516450()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, eax
        push esi
        mov esi, dword ptr [ebx+3Ch]
        mov al, byte ptr [esi+194h]
        test al, al
        jnz L516491
        mov eax, esi
        call sub_5696A0
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L51648A
        mov ecx, dword ptr [esi+90h]
        test ecx, ecx
        jz L51648A
        call sub_5694A0
        mov dword ptr [esi+198h], eax
        L51648A:
        mov byte ptr [esi+194h], 1
        L516491:
        mov esi, dword ptr [esi+198h]
        mov eax, dword ptr [ebx]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, ebx
        add esi, 160h
        call dword ptr [eax+40h]
        mov ecx, dword ptr [esi+4]
        mov ebx, dword ptr [eax+4]
        mov edx, dword ptr [esi]
        mov esi, dword ptr [eax]
        add ecx, ebx
        add edx, esi
        pop esi
        mov dword ptr [edi], edx
        mov dword ptr [edi+4], ecx
        mov eax, edi
        pop ebx
        add esp, 8
        ret
    }
}
