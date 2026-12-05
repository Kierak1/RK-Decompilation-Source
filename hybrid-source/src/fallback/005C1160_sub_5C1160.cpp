// Fallback naked assembly for 0x005C1160 (sub_5C1160).
extern "C" int dword_8F3730;
extern "C" void sub_418A00();
extern "C" void sub_5C10E0();
extern "C" void sub_5C1290();
extern "C" void sub_5C2140();

extern "C" __declspec(naked) void sub_5C1160()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+68h]
        test eax, eax
        jnz L5C1175
        call sub_5C1290
        L5C1175:
        mov eax, dword ptr [edi+54h]
        test eax, eax
        jz L5C119D
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+488h]
        mov eax, dword ptr [edi+5Ch]
        sub eax, dword ptr [ecx+4]
        xor edx, edx
        test eax, eax
        setle dl
        dec edx
        and edx, eax
        mov dword ptr [esp+10h], edx
        jmp L5C11A5
        L5C119D:
        mov dword ptr [esp+10h], 0
        L5C11A5:
        mov ecx, dword ptr [edi+7Ch]
        mov eax, dword ptr [ecx]
        mov ebp, dword ptr [edi+4Ch]
        mov ebx, dword ptr [edi+50h]
        lea edx, [esp+18h]
        lea esi, [edi+4Ch]
        push edx
        push esi
        call dword ptr [eax+8]
        test al, al
        jz L5C1276
        cmp ebp, dword ptr [esi]
        jnz L5C11D1
        cmp ebx, dword ptr [esi+4]
        jz L5C1276
        L5C11D1:
        mov ecx, dword ptr [edi+7Ch]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [edi+7Ch]
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        jnz L5C11EC
        mov byte ptr [edi+80h], 1
        jmp L5C121F
        L5C11EC:
        mov eax, dword ptr [eax+8]
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+14h]
        test eax, eax
        jnz L5C1209
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi]
        push eax
        push ecx
        mov ecx, dword ptr [edi+7Ch]
        call sub_418A00
        L5C1209:
        mov edx, dword ptr [edi+7Ch]
        mov ecx, dword ptr [edx+8]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        test eax, eax
        setnz cl
        mov byte ptr [edi+80h], cl
        L5C121F:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [edi+48h]
        sub edx, ebx
        sub eax, ebp
        imul eax, dword ptr [edi+44h]
        mov dword ptr [esp+14h], edx
        imul edx, ecx
        add edx, eax
        jns L5C123E
        mov byte ptr [edi+2Ch], 1
        L5C123E:
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esi]
        sub ecx, ebx
        push ecx
        sub eax, ebp
        push eax
        mov dword ptr [edi+44h], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [edi+48h], ecx
        mov ecx, dword ptr [esi]
        push eax
        push ecx
        push edi
        call sub_5C10E0
        mov edx, dword ptr [edi+54h]
        push ebx
        inc edx
        push ebp
        mov eax, edi
        mov dword ptr [edi+54h], edx
        call sub_5C2140
        mov al, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
        L5C1276:
        mov byte ptr [edi+80h], 0
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 0Ch
        ret
    }
}
