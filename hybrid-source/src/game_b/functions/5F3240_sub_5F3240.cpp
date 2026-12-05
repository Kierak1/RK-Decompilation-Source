// 0x005F3240 - 313 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_524C10();
extern "C" void sub_72AAB9();
extern "C" void *off_895128;
extern "C" void *off_8F372C;
extern "C" void *off_8F3768;
extern "C" void *off_903A84;
__declspec(naked) void sub_5F3240()
{
    __asm
    {
        mov eax, dword ptr [ebx+0Ch]
        sub esp, 1Ch
        test eax, eax
        je L_5F3371
        mov eax, dword ptr [eax+61Ch]
        test eax, eax
        je L_5F3371
        movzx eax, word ptr [eax+33Ch]
        push esi
        mov esi, dword ptr off_895128[eax*4]
        test esi, esi
        push edi
        je L_5F3367
        mov edi, dword ptr off_8F3768
        mov edx, dword ptr [esi]
        lea eax, dword ptr [esp+8h]
        push eax
        mov ecx, esi
        add edi, 100h
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        cmp ecx, dword ptr [edi]
        jl L_5F3367
        cmp ecx, dword ptr [edi+8h]
        jg L_5F3367
        mov eax, dword ptr [eax+4h]
        cmp eax, dword ptr [edi+4h]
        jl L_5F3367
        cmp eax, dword ptr [edi+0Ch]
        jg L_5F3367
        mov edx, dword ptr [esi]
        push ebp
        lea eax, dword ptr [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edi, dword ptr [eax]
        mov ecx, dword ptr off_8F3768
        mov esi, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, esi, 0B5h
        mov ecx, dword ptr off_903A84
        mov ebp, dword ptr [ecx+4C8h]
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr off_8F372C
        movsx edx, word ptr [eax+12h]
        movsx eax, word ptr [eax+10h]
        sub edx, ebp
        add edx, esi
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ecx+4C4h]
        fild dword ptr [esp+0Ch]
        sub eax, edx
        add eax, edi
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [ebx+50h]
        fadd dword ptr [ebx+20h]
        fild dword ptr [esp+0Ch]
        lea ecx, dword ptr [eax+8h]
        push ecx
        lea edx, dword ptr [eax+48h]
        push edx
        fstp dword ptr [esp+24h]
        lea ecx, dword ptr [eax+88h]
        push ecx
        add eax, 0C8h
        push eax
        mov eax, dword ptr [esp+3Ch]
        lea edx, dword ptr [esp+2Ch]
        push edx
        push eax
        fstp dword ptr [esp+38h]
        mov dword ptr [esp+3Ch], 3F4CCCCDh
        call sub_72AAB9
        pop ebp
        pop edi
        mov al, 1
        pop esi
        add esp, 1Ch
        ret 4
L_5F3367:
        pop edi
        xor al, al
        pop esi
        add esp, 1Ch
        ret 4
L_5F3371:
        xor al, al
        add esp, 1Ch
        ret 4
    }
}
