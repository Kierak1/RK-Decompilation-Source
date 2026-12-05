// Fallback naked assembly for 0x0070CF60 (sub_70CF60).
extern "C" int CompareFunction;
extern "C" void _qsort();
extern "C" char aGsiAmRating;
extern "C" int dword_8F0FBC;
extern "C" void loc_70CD50();
extern "C" void sub_7026D0();
extern "C" void sub_702A00();
extern "C" void sub_70CCB0();
extern "C" void sub_710510();
extern "C" void sub_710CA0();

extern "C" __declspec(naked) void sub_70CF60()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub eax, 0
        jz $+280
        dec eax
        jz $+246
        dec eax
        jnz $+146
        push esi
        mov esi, dword ptr [esp+14h]
        cmp dword ptr [esi+2BA4h], 1
        jnz L70D006
        mov eax, dword ptr [esi+1660h]
        test eax, eax
        jnz L70D006
        mov eax, dword ptr [esi+1654h]
        test eax, eax
        jnz L70D006
        mov eax, dword ptr [esi+2BACh]
        push ebx
        push ebp
        mov ebp, dword ptr [eax]
        dec ebp
        js L70CFEE
        push edi
        jmp L70CFB0
        align 16
        L70CFB0:
        mov eax, dword ptr [esi+2BACh]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax+14h]
        imul ecx, ebp
        mov edi, dword ptr [ecx+edx]
        mov eax, esi
        call sub_70CCB0
        test eax, eax
        jg L70CFDC
        lea ebx, [esi+2BA8h]
        mov eax, ebp
        call sub_710CA0
        jmp L70CFEA
        L70CFDC:
        push offset aGsiAmRating
        push edi
        call sub_710510
        add esp, 8
        L70CFEA:
        dec ebp
        jns L70CFB0
        pop edi
        L70CFEE:
        mov eax, dword ptr [esi+2BACh]
        cmp dword ptr [eax], 0
        jnz L70D008
        push 2
        push esi
        call sub_7026D0
        add esp, 8
        L70D004:
        pop ebp
        pop ebx
        L70D006:
        pop esi
        L70D007:
        ret
        L70D008:
        lea eax, [esi+2BA8h]
        mov dword ptr [eax+490h], offset aGsiAmRating
        mov dword ptr [eax+494h], 1
        mov dword ptr dword_8F0FBC, eax
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+14h]
        push offset CompareFunction
        push ecx
        push edx
        push eax
        call _qsort
        mov ecx, dword ptr [esi+2BACh]
        mov edx, dword ptr [ecx+14h]
        mov ebx, dword ptr [edx]
        add esp, 10h
        call sub_702A00
        test eax, eax
        jnz L70D004
        push eax
        push esi
        call sub_7026D0
        add esp, 8
        pop ebp
        pop ebx
        pop esi
        ret
        L70D064:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+2BACh]
        cmp dword ptr [ecx], 0
        jnz L70D007
        push 2
        push eax
        call sub_7026D0
        add esp, 8
        ret
        L70D07F:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        jmp loc_70CD50
    }
}
