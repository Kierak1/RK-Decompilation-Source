// Fallback naked assembly for 0x00560720 (sub_560720).
extern "C" void sub_4019A0();
extern "C" void sub_466200();

extern "C" __declspec(naked) void sub_560720()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push edi
        mov edi, ecx
        cmp ebp, edi
        mov ebx, eax
        jz L560758
        push esi
        L560730:
        push 0FFFFFFFFh
        push 0
        sub edi, 0A0h
        sub ebx, 0A0h
        push edi
        mov ecx, ebx
        call sub_4019A0
        lea eax, [edi+1Ch]
        lea esi, [ebx+1Ch]
        call sub_466200
        cmp edi, ebp
        jnz L560730
        pop esi
        L560758:
        pop edi
        pop ebp
        mov eax, ebx
        pop ebx
        ret
    }
}
