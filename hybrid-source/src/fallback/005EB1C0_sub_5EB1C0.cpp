// Fallback naked assembly for 0x005EB1C0 (sub_5EB1C0).
extern "C" int SEH_7A5A2B;
extern "C" void __alloca_probe();
extern "C" unsigned char byte_90384C;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_903B04;
extern "C" int dword_9141B8;
extern "C" int dword_9141C8;
extern "C" int off_8095A0;
extern "C" void sub_524C10();
extern "C" void sub_5C75E0();
extern "C" void sub_5E8970();
extern "C" void sub_5E9130();
extern "C" void sub_5EB920();
extern "C" unsigned short word_815228;

extern "C" __declspec(naked) void sub_5EB1C0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A5A2B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, 2020h
        call __alloca_probe
        push ebx
        push ebp
        push esi
        push edi
        mov ebp, ecx
        movzx eax, word ptr word_815228
        mov edi, dword_895128[eax*4]
        xor esi, esi
        cmp edi, esi
        jz $+165
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+147
        mov eax, dword ptr [edi]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        mov ebx, dword ptr [esp+10h]
        cmp ebx, ecx
        jge L5EB23B
        mov ebx, ecx
        mov dword ptr [esp+10h], ebx
        L5EB23B:
        mov ecx, dword ptr [eax+0F8h]
        cmp ebx, ecx
        jle L5EB24B
        mov ebx, ecx
        mov dword ptr [esp+10h], ebx
        L5EB24B:
        mov ecx, dword ptr [eax+0F4h]
        mov edi, dword ptr [esp+14h]
        cmp edi, ecx
        jge L5EB25F
        mov edi, ecx
        mov dword ptr [esp+14h], edi
        L5EB25F:
        mov ecx, dword ptr [eax+0FCh]
        cmp edi, ecx
        jle L5EB26F
        mov edi, ecx
        mov dword ptr [esp+14h], edi
        L5EB26F:
        mov ecx, dword ptr [eax+110h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov dword ptr [esp+24h], edi
        mov edi, dword ptr [ebp+34h]
        push esi
        lea eax, [esp+24h]
        mov dword ptr [esp+24h], ebx
        call sub_5E8970
        L5EB2A3:
        mov eax, dword ptr [ebp+34h]
        movsx edi, word ptr [ebp+12h]
        mov ebx, dword ptr [eax+4C8h]
        mov edx, dword ptr [eax+4C4h]
        sub edi, ebx
        movsx ebx, word ptr [ebp+10h]
        sub ebx, edx
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+203Ch], esi
        mov ecx, dword ptr [ebp+3Ch]
        mov edx, dword ptr dword_903B04
        inc ecx
        mov dword ptr [ebp+3Ch], ecx
        mov eax, dword ptr [edx+28h]
        test ah, 4
        jnz $+319
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+68h]
        mov esi, dword ptr [ebp+38h]
        mov ecx, dword ptr dword_903A84
        inc esi
        push ecx
        mov dword ptr [ebp+38h], esi
        call sub_5EB920
        mov eax, dword ptr [ebp+34h]
        push 200h
        lea edx, [esp+34h]
        push edx
        push eax
        call sub_5E9130
        mov ecx, dword ptr [ebp+34h]
        mov esi, eax
        mov al, byte ptr [ecx+4C1h]
        test al, al
        mov dword ptr [esp+10h], esi
        jz L5EB341
        mov edx, dword ptr [ebp+0]
        push 1
        push 0
        mov ecx, ebp
        call dword ptr [edx+30h]
        mov eax, dword ptr [ebp+34h]
        mov byte ptr [eax+4C1h], 0
        L5EB341:
        test esi, esi
        jz $+153
        jmp L5EB350
        L5EB34B:
        mov esi, dword ptr [esp+10h]
        nop
        L5EB350:
        test esi, esi
        jbe L5EB3BD
        mov ecx, dword ptr [esp+10h]
        lea esi, [esp+38h]
        mov dword ptr [esp+10h], ecx
        L5EB360:
        mov edx, dword ptr [esi-8]
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi-4]
        add edx, ebx
        mov dword ptr [esi-8], edx
        mov edx, dword ptr [esi+4]
        add ecx, edi
        add eax, ebx
        mov dword ptr [esi], eax
        mov dword ptr [esi-4], ecx
        add edx, edi
        mov ax, cx
        mov dword ptr [esi+4], edx
        mov cx, word ptr [esi]
        mov dx, word ptr [esi-8]
        mov word ptr [esp+1Ch], cx
        push 1
        lea ecx, [esp+1Ch]
        mov word ptr [esp+1Ch], dx
        mov dx, word ptr [esi+4]
        mov word ptr [esp+1Eh], ax
        mov eax, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        mov word ptr [esp+26h], dx
        call dword ptr [eax+30h]
        mov eax, dword ptr [esp+10h]
        add esi, 10h
        dec eax
        mov dword ptr [esp+10h], eax
        jnz L5EB360
        L5EB3BD:
        mov eax, dword ptr [ebp+34h]
        push 200h
        lea edx, [esp+34h]
        push edx
        push eax
        call sub_5E9130
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz $-139
        L5EB3DC:
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+84h]
        mov al, byte ptr byte_90384C
        test al, al
        mov esi, dword ptr dword_9141B8
        jnz L5EB41B
        mov ecx, dword ptr dword_9141C8
        test ecx, ecx
        jz L5EB41B
        mov edx, dword ptr off_8095A0
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L5EB41B
        push esi
        call sub_5C75E0
        L5EB41B:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+6Ch]
        L5EB423:
        mov ecx, dword ptr [esp+2034h]
        pop edi
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
