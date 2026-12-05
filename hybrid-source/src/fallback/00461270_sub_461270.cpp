// Fallback naked assembly for 0x00461270 (sub_461270).
extern "C" int SEH_79673B;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_8F3730;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80A880;
extern "C" int off_80DA7C;
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_44D400();
extern "C" void sub_44E450();
extern "C" int sub_460F10;
extern "C" int sub_461140;
extern "C" void sub_461830();
extern "C" void sub_4618B0();
extern "C" void sub_6B81E0();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_461270()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79673B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 430h
        mov ecx, dword ptr off_80DA7C
        push ebx
        push ebp
        mov ebp, dword ptr [esp+448h]
        mov edx, dword ptr [ebp+98h]
        mov eax, dword ptr [ebp+0]
        push esi
        push edi
        push ecx
        or edx, 1
        push edx
        mov ecx, ebp
        call dword ptr [eax+7Ch]
        mov ebx, eax
        test ebx, ebx
        mov dword ptr [esp+18h], ebx
        jnz L4612C3
        mov eax, dword ptr off_80A880
        jmp $+708
        L4612C3:
        mov eax, dword ptr [ebx+70h]
        mov esi, dword ptr [ebx+5Ch]
        cmp eax, esi
        jnb L461302
        mov ecx, dword ptr [ebx+98h]
        lea eax, [eax+eax*4]
        mov ecx, dword ptr [ecx+eax*4+10h]
        cmp dword ptr [ecx+18h], 10h
        jb L4612E5
        mov ecx, dword ptr [ecx+4]
        jmp L4612E8
        L4612E5:
        add ecx, 4
        L4612E8:
        mov al, byte ptr [ecx]
        test al, al
        lea edx, [esp+40h]
        jz L4612FD
        L4612F2:
        mov byte ptr [edx], al
        mov al, byte ptr [ecx+1]
        inc edx
        inc ecx
        test al, al
        jnz L4612F2
        L4612FD:
        mov byte ptr [edx], 0
        jmp L461307
        L461302:
        mov byte ptr [esp+40h], 0
        L461307:
        mov edx, dword ptr [ebx]
        push 1
        push esi
        push 0
        mov ecx, ebx
        call dword ptr [edx+9Ch]
        mov eax, dword ptr dword_8F3730
        lea edi, [eax+1DCh]
        lea esi, [ebp+9Ch]
        cmp esi, edi
        jz L46134A
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+1Ch]
        push eax
        call sub_461830
        mov eax, edi
        mov ecx, esi
        call sub_4618B0
        mov eax, dword ptr dword_8F3730
        L46134A:
        mov ecx, dword ptr [ebp+0A8h]
        xor edi, edi
        cmp ecx, edi
        jz L46139F
        mov esi, dword ptr [ebx]
        mov dword ptr [ebx+134h], offset sub_460F10
        mov dword ptr [ebx+138h], offset sub_461140
        mov word ptr [ebx+0A4h], di
        mov ecx, dword ptr [ebp+0A8h]
        mov dx, word ptr [ecx+8]
        add dx, 2
        push 1
        mov ecx, ebx
        mov word ptr [ebx+0A6h], dx
        call dword ptr [esi+0Ch]
        or eax, 1000000h
        push eax
        mov ecx, ebx
        call dword ptr [esi+10h]
        mov eax, dword ptr dword_8F3730
        L46139F:
        mov ecx, dword ptr [ebp+0A0h]
        mov esi, dword ptr [ecx]
        cmp esi, ecx
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+1Ch], esi
        jz $+455
        jmp L4613D0
        L4613C1:
        mov eax, dword ptr dword_8F3730
        mov ebp, dword ptr [esp+450h]
        xor edi, edi
        nop
        L4613D0:
        cmp dword ptr [eax+0C0h], 10h
        mov ecx, dword ptr [eax+0BCh]
        lea ebx, [esi+0Ch]
        jb L4613EA
        mov eax, dword ptr [eax+0ACh]
        jmp L4613EF
        L4613EA:
        add eax, 0ACh
        L4613EF:
        push ecx
        push eax
        mov eax, dword ptr [ebx+14h]
        push edi
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jnz L461408
        mov ecx, dword ptr [ebp+0A8h]
        jmp L46140A
        L461408:
        xor ecx, ecx
        L46140A:
        push 1
        push 0FFFFFFFFh
        push ebx
        lea eax, [esi+28h]
        push eax
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+50h], esp
        push 0FFFFFFFFh
        push edi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], edi
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea esi, [esp+54h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+45Ch], edi
        cmp dword ptr [eax+18h], 10h
        jb L461452
        mov ebp, dword ptr [eax+4]
        jmp L461455
        L461452:
        lea ebp, [eax+4]
        L461455:
        mov cl, byte ptr [ebp+0]
        xor edx, edx
        xor eax, eax
        test cl, cl
        jz L461469
        L461460:
        mov cl, byte ptr [eax+ebp+1]
        inc eax
        test cl, cl
        jnz L461460
        L461469:
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edx
        jnz L4614A8
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, edx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, offset off_7DF078
        mov dword ptr dword_8EBA74, edx
        mov dword ptr dword_913BEC, ecx
        L4614A8:
        lea edi, [eax+1]
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L4614C2
        push edi
        push ebp
        push esi
        call sub_6B81E0
        add esp, 0Ch
        L4614C2:
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+98h]
        mov dword ptr [esp+448h], 0FFFFFFFFh
        cmp dword ptr [esp+3Ch], 10h
        jb L4614EE
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L4614EE:
        mov al, byte ptr [esp+40h]
        test al, al
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        jz L461539
        lea eax, [esp+40h]
        lea edx, [eax+1]
        L461512:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L461512
        sub eax, edx
        push eax
        mov eax, dword ptr [ebx+14h]
        lea ecx, [esp+44h]
        push ecx
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jnz L461539
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], edx
        L461539:
        lea edx, [esp+1Ch]
        call sub_44E450
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+450h]
        mov esi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax+0A0h]
        inc edx
        cmp esi, ecx
        mov dword ptr [esp+10h], edx
        jnz $-413
        mov eax, dword ptr [esp+14h]
        cmp eax, 0FFFFFFFFh
        jz L461580
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        push 1
        push 0
        push 1
        push eax
        call dword ptr [edx+88h]
        L461580:
        xor eax, eax
        L461582:
        mov ecx, dword ptr [esp+440h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 43Ch
        ret 4
    }
}
