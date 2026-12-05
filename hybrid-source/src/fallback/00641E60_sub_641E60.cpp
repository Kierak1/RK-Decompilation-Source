// Fallback naked assembly for 0x00641E60 (sub_641E60).
extern "C" void sub_5A65D0();

extern "C" __declspec(naked) void sub_641E60()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov eax, esi
        call sub_5A65D0
        test esi, esi
        mov edi, dword ptr [esp+14h]
        mov dword ptr [edi], eax
        jz L641EB0
        test dword ptr [esi+2Ch], 400000h
        jz L641E98
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C8h]
        test al, al
        jz L641EA4
        add dword ptr [edi], 0FFFFFE0Ch
        L641E98:
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov byte ptr [ecx], 0
        mov al, 1
        pop esi
        ret
        L641EA4:
        mov edx, dword ptr [esp+18h]
        pop edi
        mov byte ptr [edx], 0
        mov al, 1
        pop esi
        ret
        L641EB0:
        mov eax, dword ptr [esp+18h]
        pop edi
        mov byte ptr [eax], 0
        mov al, 1
        pop esi
        ret
    }
}
