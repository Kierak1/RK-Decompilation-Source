// Fallback naked assembly for 0x005E7F20 (sub_5E7F20).
extern "C" int dword_903A84;
extern "C" void sub_5E94B0();
extern "C" void sub_5E9A10();

extern "C" __declspec(naked) void sub_5E7F20()
{
    __asm
    {
        mov al, byte ptr [esp+4h]
        sub esp, 20h
        push esi
        mov esi, ecx
        cmp byte ptr [esi+2Ch], al
        jz L5E7FA2
        mov edx, dword ptr [esi]
        push ebx
        push ebp
        push edi
        lea eax, [esp+20h]
        push eax
        mov ecx, esi
        mov byte ptr [esi+2Ch], 0
        call dword ptr [edx+4]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov edi, dword ptr [eax+8]
        mov ebx, dword ptr [esi+34h]
        mov eax, dword ptr [eax+0Ch]
        mov ebp, dword ptr [esi+30h]
        add ecx, ebp
        add eax, ebx
        add edx, ebx
        add edi, ebp
        lea ebx, [esi+8]
        mov ebp, ebx
        mov dword ptr [ebp+0], ecx
        mov dword ptr [ebp+4], edx
        mov dword ptr [ebp+8], edi
        mov dword ptr [esp+18h], edi
        mov edi, dword ptr dword_903A84
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [ebp+0Ch], eax
        lea eax, [esp+10h]
        mov ecx, edi
        mov dword ptr [esp+14h], edx
        call sub_5E9A10
        mov dword ptr [esi+28h], eax
        push ebx
        mov eax, edi
        call sub_5E94B0
        mov cl, byte ptr [esp+34h]
        pop edi
        pop ebp
        mov byte ptr [esi+2Ch], cl
        pop ebx
        L5E7FA2:
        pop esi
        add esp, 20h
        ret 4
    }
}
