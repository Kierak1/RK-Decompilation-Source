// Fallback naked assembly for 0x00710240 (sub_710240).
extern "C" int __imp_GetTickCount;
extern "C" void _strstr();
extern "C" char aFinal;
extern "C" void sub_70FE80();
extern "C" void sub_7107A0();

extern "C" __declspec(naked) void sub_710240()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push offset aFinal
        push ebx
        call _strstr
        mov esi, eax
        neg esi
        sbb esi, esi
        push edi
        mov ecx, ebx
        neg esi
        call sub_7107A0
        add esp, 0Ch
        test esi, esi
        jz L7102A4
        mov al, byte ptr [edi+14h]
        test al, 4
        jz L710273
        or al, 1
        jmp L710275
        L710273:
        or al, 2
        L710275:
        mov dl, al
        and dl, 0F3h
        mov byte ptr [edi+14h], al
        mov byte ptr [edi+14h], dl
        call dword ptr [__imp_GetTickCount]
        sub eax, dword ptr [edi+1Ch]
        mov dword ptr [edi+1Ch], eax
        lea edx, [ebp+8]
        mov eax, edi
        call sub_70FE80
        mov eax, dword ptr [ebp+44h]
        push eax
        push edi
        push 0
        push ebp
        call dword ptr [ebp+40h]
        add esp, 10h
        L7102A4:
        pop esi
        pop ebp
        ret
    }
}
