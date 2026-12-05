// Fallback naked assembly for 0x00696770 (sub_696770).
extern "C" char aBasegolddeposi;
extern "C" int dword_86C708;
extern "C" int off_809510;
extern "C" void sub_417320();
extern "C" void sub_6976C0();

extern "C" __declspec(naked) void sub_696770()
{
    __asm
    {
        mov ecx, dword ptr [eax+2Ch]
        sub esp, 10h
        test ecx, 9C00000h
        jnz L696803
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        push edi
        jz L696802
        mov edx, dword ptr off_809510
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L696802
        mov ecx, dword ptr dword_86C708
        push esi
        mov esi, dword ptr [edi+3Ch]
        mov edx, offset aBasegolddeposi
        call sub_417320
        mov ecx, esi
        test esi, esi
        pop esi
        jz L696802
        mov edi, edi
        L6967C0:
        cmp ecx, eax
        jz L6967D7
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L6967C0
        pop edi
        mov al, 1
        add esp, 10h
        ret 4
        L6967D7:
        mov eax, dword ptr [edi]
        push ebx
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [esp+1Ch]
        mov ebx, dword ptr [edx+4]
        lea ecx, [esp+8h]
        mov dword ptr [esp+0Ch], eax
        call sub_6976C0
        pop ebx
        L696802:
        pop edi
        L696803:
        mov al, 1
        add esp, 10h
        ret 4
    }
}
