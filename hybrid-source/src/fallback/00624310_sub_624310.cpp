// Fallback naked assembly for 0x00624310 (sub_624310).
extern "C" char aLastDScriptLin;
extern "C" char aS_2;
extern "C" int dword_903AD8;
extern "C" int dword_A6FCE8;
extern "C" int dword_A6FCEC;
extern "C" void sub_5B0420();
extern "C" void sub_624040();
extern "C" void sub_6A5940();
extern "C" int unk_A6FCDC;

extern "C" __declspec(naked) void sub_624310()
{
    __asm
    {
        mov eax, dword ptr dword_A6FCEC
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        cmp esi, eax
        jbe L624325
        mov esi, eax
        L624325:
        push esi
        push offset aLastDScriptLin
        call sub_6A5940
        mov eax, dword ptr dword_A6FCEC
        mov edx, dword ptr dword_A6FCE8
        add eax, edx
        mov ecx, offset unk_A6FCDC
        sub eax, esi
        add esp, 8
        test esi, esi
        mov ebp, ecx
        mov dword ptr [esp+14h], ebp
        mov ebx, eax
        jz $+207
        push edi
        jmp L624360
        align 16
        L624360:
        mov eax, dword ptr dword_A6FCE8
        mov ecx, dword ptr dword_A6FCEC
        dec esi
        add eax, ecx
        cmp ebp, offset unk_A6FCDC
        mov dword ptr [esp+24h], esi
        jnz L624382
        cmp ebx, eax
        jz $+163
        L624382:
        mov ecx, ebx
        shr ecx, 1
        mov edx, ecx
        lea eax, [edx+edx]
        mov edi, ebx
        sub edi, eax
        mov eax, dword ptr [ebp+8]
        cmp eax, edx
        ja L624398
        sub edx, eax
        L624398:
        lea esi, [ecx+ecx]
        mov ebp, esi
        mov esi, ebx
        sub esi, ebp
        cmp eax, ecx
        ja L6243A7
        sub ecx, eax
        L6243A7:
        mov ebp, dword ptr [esp+18h]
        mov eax, dword ptr [ebp+4]
        mov edx, dword ptr [eax+edx*4]
        mov eax, dword ptr [eax+ecx*4]
        mov esi, dword ptr [eax+esi*8]
        test esi, esi
        mov edx, dword ptr [edx+edi*8+4]
        mov dword ptr [esp+14h], edx
        jnz L6243C7
        xor ecx, ecx
        jmp L6243FA
        L6243C7:
        mov ecx, dword ptr dword_903AD8
        mov edi, dword ptr [ecx+4]
        mov eax, dword ptr [edi]
        cmp eax, edi
        mov dword ptr [esp+10h], eax
        jz L6243F6
        align 16
        L6243E0:
        cmp dword ptr [eax+14h], esi
        jz L624427
        lea edx, [esp+10h]
        call sub_5B0420
        mov eax, dword ptr [esp+10h]
        cmp eax, edi
        jnz L6243E0
        L6243F6:
        xor eax, eax
        L6243F8:
        mov ecx, eax
        L6243FA:
        mov edx, dword ptr [esp+14h]
        push edx
        call sub_624040
        push eax
        push offset aS_2
        call sub_6A5940
        mov esi, dword ptr [esp+30h]
        add esp, 0Ch
        inc ebx
        test esi, esi
        jnz $-185
        L62441F:
        pop edi
        L624420:
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L624427:
        mov eax, dword ptr [eax+10h]
        jmp L6243F8
    }
}
