// Fallback naked assembly for 0x004481B0 (sub_4481B0).
extern "C" int SEH_79F2B0;
extern "C" void j__free();
extern "C" void sub_412D30();
extern "C" void sub_446670();
extern "C" void sub_448530();
extern "C" void sub_4487B0();
extern "C" void sub_5AFA40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4481B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F2B0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 50h
        push ebx
        push ebp
        push esi
        push edi
        xor ebp, ebp
        mov dword ptr [esp+68h], ebp
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+40h], ebp
        mov dword ptr [esp+44h], ebp
        mov dword ptr [esp+48h], ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+34h], ebp
        mov byte ptr [esp+68h], 2
        mov eax, dword ptr [esp+78h]
        mov ebx, dword ptr [esp+7Ch]
        xor esi, esi
        mov edi, eax
        L448207:
        cmp eax, ebp
        jz L448236
        mov ecx, ebx
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L448236
        lea eax, [esp+38h]
        call sub_412D30
        mov eax, dword ptr [esp+78h]
        inc esi
        add edi, 0Ch
        jmp L448207
        L448236:
        mov dword ptr [esp+14h], ebp
        align 16
        L448240:
        mov eax, dword ptr [esp+88h]
        cmp eax, ebp
        jz L448255
        cmp dword ptr [esp+14h], eax
        jge $+671
        L448255:
        mov dword ptr [esp+50h], ebp
        mov dword ptr [esp+54h], ebp
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+5Ch], ebp
        lea eax, [esp+4Ch]
        lea edi, [esp+24h]
        mov byte ptr [esp+68h], 3
        call sub_448530
        lea esi, [esp+4Ch]
        mov byte ptr [esp+68h], 2
        call sub_5AFA40
        mov edx, dword ptr [esp+48h]
        cmp edx, ebp
        jz $+577
        L448291:
        mov ecx, dword ptr [esp+44h]
        mov esi, dword ptr [esp+40h]
        cmp esi, ecx
        mov eax, ecx
        ja L4482A1
        sub eax, esi
        L4482A1:
        mov edi, dword ptr [esp+3Ch]
        mov eax, dword ptr [edi+eax*4]
        mov edi, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        mov ebx, dword ptr [eax+8]
        xor eax, eax
        cmp edx, eax
        mov dword ptr [esp+20h], ebx
        jz L4482D2
        inc ecx
        cmp esi, ecx
        mov dword ptr [esp+44h], ecx
        ja L4482C7
        mov dword ptr [esp+44h], eax
        L4482C7:
        dec edx
        mov dword ptr [esp+48h], edx
        jnz L4482D2
        mov dword ptr [esp+44h], eax
        L4482D2:
        mov eax, dword ptr [esp+70h]
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], ebp
        mov dword ptr [ecx+8], ebx
        call sub_446670
        test al, al
        jz $+468
        mov edx, dword ptr [esp+84h]
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esp+2Ch]
        sub edi, edx
        mov edx, dword ptr [esp+34h]
        inc esi
        inc edx
        cmp eax, edx
        mov dword ptr [esp+10h], esi
        ja L448322
        push 1
        lea ebx, [esp+28h]
        call sub_4487B0
        mov eax, dword ptr [esp+2Ch]
        mov ebx, dword ptr [esp+20h]
        L448322:
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esp+30h]
        lea esi, [ecx+edx]
        cmp eax, esi
        ja L448333
        sub esi, eax
        L448333:
        mov ecx, dword ptr [esp+28h]
        cmp dword ptr [ecx+esi*4], 0
        jnz L448352
        push 0Ch
        call sub_76B750
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [edx+esi*4], eax
        mov eax, dword ptr [esp+30h]
        add esp, 4
        L448352:
        mov ecx, dword ptr [esp+28h]
        mov ecx, dword ptr [ecx+esi*4]
        test ecx, ecx
        jz L448369
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], ebp
        mov dword ptr [ecx+8], ebx
        mov eax, dword ptr [esp+2Ch]
        L448369:
        mov edx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+84h]
        inc edx
        add ecx, ecx
        add edi, ecx
        mov dword ptr [esp+34h], edx
        inc edx
        cmp eax, edx
        ja L448395
        push 1
        lea ebx, [esp+28h]
        call sub_4487B0
        mov eax, dword ptr [esp+2Ch]
        mov ebx, dword ptr [esp+20h]
        L448395:
        mov edx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+30h]
        lea esi, [edx+ecx]
        cmp eax, esi
        ja L4483A6
        sub esi, eax
        L4483A6:
        mov edx, dword ptr [esp+28h]
        cmp dword ptr [edx+esi*4], 0
        jnz L4483C5
        push 0Ch
        call sub_76B750
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [ecx+esi*4], eax
        mov eax, dword ptr [esp+30h]
        add esp, 4
        L4483C5:
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [edx+esi*4]
        test ecx, ecx
        jz L4483DC
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], ebp
        mov dword ptr [ecx+8], ebx
        mov eax, dword ptr [esp+2Ch]
        L4483DC:
        mov edx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+84h]
        inc edx
        sub edi, ecx
        sub ebp, ecx
        mov dword ptr [esp+34h], edx
        inc edx
        cmp eax, edx
        ja L448408
        push 1
        lea ebx, [esp+28h]
        call sub_4487B0
        mov eax, dword ptr [esp+2Ch]
        mov ebx, dword ptr [esp+20h]
        L448408:
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esp+30h]
        lea esi, [ecx+edx]
        cmp eax, esi
        ja L448419
        sub esi, eax
        L448419:
        mov ecx, dword ptr [esp+28h]
        cmp dword ptr [ecx+esi*4], 0
        jnz L448438
        push 0Ch
        call sub_76B750
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [edx+esi*4], eax
        mov eax, dword ptr [esp+30h]
        add esp, 4
        L448438:
        mov ecx, dword ptr [esp+28h]
        mov ecx, dword ptr [ecx+esi*4]
        test ecx, ecx
        jz L44844F
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], ebp
        mov dword ptr [ecx+8], ebx
        mov eax, dword ptr [esp+2Ch]
        L44844F:
        mov edx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+84h]
        inc edx
        add ecx, ecx
        add ebp, ecx
        mov dword ptr [esp+34h], edx
        inc edx
        cmp eax, edx
        ja L44847B
        push 1
        lea ebx, [esp+28h]
        call sub_4487B0
        mov eax, dword ptr [esp+2Ch]
        mov ebx, dword ptr [esp+20h]
        L44847B:
        mov edx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+30h]
        lea esi, [edx+ecx]
        cmp eax, esi
        ja L44848C
        sub esi, eax
        L44848C:
        mov edx, dword ptr [esp+28h]
        cmp dword ptr [edx+esi*4], 0
        jnz L4484A7
        push 0Ch
        call sub_76B750
        mov ecx, dword ptr [esp+2Ch]
        add esp, 4
        mov dword ptr [ecx+esi*4], eax
        L4484A7:
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+esi*4]
        test eax, eax
        jz L4484BA
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], ebp
        mov dword ptr [eax+8], ebx
        L4484BA:
        inc dword ptr [esp+34h]
        L4484BE:
        mov edx, dword ptr [esp+48h]
        test edx, edx
        jnz $-563
        xor ebp, ebp
        L4484CC:
        lea eax, [esp+24h]
        lea edi, [esp+38h]
        call sub_448530
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+48h]
        inc ecx
        cmp eax, ebp
        mov dword ptr [esp+14h], ecx
        jnz $-680
        L4484EE:
        lea esi, [esp+24h]
        call sub_5AFA40
        lea esi, [esp+38h]
        call sub_5AFA40
        mov eax, dword ptr [esp+78h]
        cmp eax, ebp
        jz L448511
        push eax
        call j__free
        add esp, 4
        L448511:
        mov ecx, dword ptr [esp+60h]
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 5Ch
        ret
    }
}
