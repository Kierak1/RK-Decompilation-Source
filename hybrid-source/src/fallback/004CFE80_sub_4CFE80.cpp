// Fallback naked assembly for 0x004CFE80 (sub_4CFE80).
extern "C" int SEH_7A0A88;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_524C10();
extern "C" void sub_550BA0();
extern "C" void sub_550C50();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_4CFE80()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A0A88
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push ebp
        mov ebx, ecx
        push esi
        mov esi, dword ptr [ebx+3Ch]
        mov byte ptr [ebx+364h], 1
        mov al, byte ptr [esi+194h]
        test al, al
        push edi
        jnz L4CFEE5
        mov eax, esi
        call sub_5696A0
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L4CFEDE
        mov ecx, dword ptr [esi+90h]
        test ecx, ecx
        jz L4CFEDE
        call sub_5694A0
        mov dword ptr [esi+198h], eax
        L4CFEDE:
        mov byte ptr [esi+194h], 1
        L4CFEE5:
        mov esi, dword ptr [esi+198h]
        test esi, esi
        jz $+349
        push 0
        lea eax, [esp+30h]
        push eax
        mov ecx, 1
        call sub_550BA0
        mov dword ptr [esp+5Ch], 0
        lea ebp, [esi+154h]
        mov dword ptr [esp+10h], 8Ch
        align 16
        L4CFF20:
        mov edx, dword ptr [ebx]
        lea eax, [esp+24h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov edi, dword ptr [eax]
        mov ecx, dword ptr dword_8F3768
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr dword_903A84
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr [ebp+0]
        add ecx, esi
        mov esi, dword ptr [edx+4D4h]
        add eax, edi
        cmp eax, esi
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ecx
        jl L4CFFF4
        cmp eax, dword ptr [edx+4DCh]
        jg L4CFFF4
        cmp ecx, dword ptr [edx+4D8h]
        jl L4CFFF4
        cmp ecx, dword ptr [edx+4E0h]
        jg L4CFFF4
        lea edx, [esp+1Ch]
        push edx
        lea eax, [esp+18h]
        call sub_5E9B60
        mov eax, dword ptr dword_8F3768
        mov edi, dword ptr [esp+1Ch]
        cmp edi, dword ptr [eax+0F0h]
        jl L4CFFF4
        cmp edi, dword ptr [eax+0F8h]
        jg L4CFFF4
        mov esi, dword ptr [esp+20h]
        cmp esi, dword ptr [eax+0F4h]
        jl L4CFFF4
        cmp esi, dword ptr [eax+0FCh]
        jg L4CFFF4
        push esi
        push edi
        lea eax, [esp+34h]
        call sub_550C50
        mov eax, dword ptr [ebp+8]
        dec eax
        jz L4CFFE7
        dec eax
        jnz L4CFFF4
        lea eax, [ebx+340h]
        jmp L4CFFED
        L4CFFE7:
        lea eax, [ebx+31Ch]
        L4CFFED:
        push esi
        push edi
        call sub_550C50
        L4CFFF4:
        mov eax, dword ptr [esp+10h]
        add ebp, 0Ch
        dec eax
        mov dword ptr [esp+10h], eax
        jnz $-224
        mov eax, dword ptr [esp+38h]
        xor esi, esi
        cmp eax, esi
        jz L4D0019
        push eax
        call j__free
        add esp, 4
        L4D0019:
        mov eax, dword ptr [esp+30h]
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+40h], esi
        mov dword ptr [esp+2Ch], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+30h], offset off_7B8630
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+2Ch], ecx
        L4D004A:
        mov ecx, dword ptr [esp+54h]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
