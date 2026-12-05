// Fallback naked assembly for 0x005A1830 (sub_5A1830).
extern "C" int SEH_793618;
extern "C" char aUnitAttacked;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int hwnd;
extern "C" void sub_401DF0();
extern "C" void sub_43E260();
extern "C" void sub_53E260();

extern "C" __declspec(naked) void sub_5A1830()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793618
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov esi, ecx
        push edi
        call sub_43E260
        movzx eax, word ptr [esi+36Ch]
        mov eax, dword_895128[eax*4]
        add esp, 4
        test eax, eax
        jnz L5A1874
        test dword ptr [esi+2Ch], 1000000h
        jz L5A188B
        mov eax, esi
        L5A1874:
        mov cx, word ptr [esi+8]
        mov word ptr [eax+3D4h], cx
        mov ecx, dword ptr [esi+18h]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax+3D0h], ecx
        L5A188B:
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [esi+78h]
        cmp eax, dword ptr [edx+4BCh]
        jnz L5A18E1
        cmp eax, dword ptr [edi+78h]
        jz L5A18E1
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset hwnd
        call sub_401DF0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+40h], esp
        push offset aUnitAttacked
        mov dword ptr [esp+50h], 0
        call sub_401DF0
        mov ecx, esi
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        call sub_53E260
        add esp, 38h
        L5A18E1:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 10h
        ret 4
    }
}
