// Fallback naked assembly for 0x00713050 (sub_713050).
extern "C" void _free();
extern "C" void _malloc();
extern "C" char aTheConnectionH;
extern "C" void sub_712820();
extern "C" void sub_712950();
extern "C" void sub_7171E0();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_713050()
{
    __asm
    {
        push esi
        push edi
        mov edi, eax
        test edi, edi
        jnz L71305C
        xor esi, esi
        jmp L713078
        L71305C:
        mov ecx, edi
        call sub_712950
        inc eax
        push eax
        call _malloc
        mov esi, eax
        add esp, 4
        mov ecx, esi
        mov eax, edi
        call sub_712820
        L713078:
        test ebx, ebx
        jz L7130B1
        mov eax, dword ptr [ebx]
        test eax, eax
        jz L7130B1
        mov ecx, dword ptr [eax+108h]
        test ecx, ecx
        jz L71309C
        push esi
        xor edi, edi
        call _free
        add esp, 4
        mov eax, edi
        pop edi
        pop esi
        ret
        L71309C:
        cmp dword ptr [eax+1F4h], 4
        jnz L7130C4
        mov ecx, offset aTheConnectionH
        mov eax, ebx
        call sub_71E380
        L7130B1:
        push esi
        mov edi, 2
        call _free
        add esp, 4
        mov eax, edi
        pop edi
        pop esi
        ret
        L7130C4:
        mov eax, dword ptr [esp+0Ch]
        push eax
        mov eax, esi
        mov ecx, ebx
        call sub_7171E0
        add esp, 4
        push esi
        mov edi, eax
        call _free
        add esp, 4
        mov eax, edi
        pop edi
        pop esi
        ret
    }
}
