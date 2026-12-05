// Fallback naked assembly for 0x005DAFD0 (sub_5DAFD0).
extern "C" char aGate;
extern "C" char aWall;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" int off_809510;
extern "C" int off_809558;
extern "C" void sub_417320();
extern "C" void sub_5718F0();

extern "C" __declspec(naked) void sub_5DAFD0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+28h]
        test ebp, ebp
        push esi
        push edi
        jz L5DAFFC
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebp+4]
        test ecx, ecx
        jz L5DAFFC
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        jmp L5DAFFE
        L5DAFFC:
        xor ebx, ebx
        L5DAFFE:
        mov eax, dword ptr dword_8F3768
        mov esi, dword ptr [eax+108h]
        mov ecx, dword ptr [eax+100h]
        mov edi, dword ptr [eax+10Ch]
        mov edx, dword ptr [eax+104h]
        sub esi, ecx
        sub edi, edx
        inc esi
        inc edi
        test ebx, ebx
        jz L5DB04D
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+635
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5DB04D
        test dword ptr [ebx+2Ch], 8000000h
        jnz $+613
        L5DB04D:
        mov eax, dword ptr [ebp+0]
        lea ecx, [esp+20h]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+40h]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, eax
        mov eax, dword ptr [edx+4]
        mov eax, dword ptr [eax+8]
        imul eax, dword ptr [ecx]
        cdq
        idiv esi
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        mov dword ptr [esp+10h], eax
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+40h]
        mov esi, dword ptr [esp+2Ch]
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [esi+4]
        imul eax, dword ptr [ecx+0Ch]
        cdq
        idiv edi
        test ebx, ebx
        mov dword ptr [esp+30h], eax
        jz $+155
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ebx+78h]
        mov edi, dword ptr [edx+5ECh]
        lea ecx, [ecx+ebx+4]
        test ecx, ecx
        mov dword ptr [esp+1Ch], edi
        jz $+134
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L5DB139
        mov al, byte ptr [esi+8]
        mov ecx, dword ptr [esp+10h]
        neg al
        sbb eax, eax
        and eax, 100h
        add eax, 100h
        inc ecx
        cmp ecx, eax
        jl L5DB0E9
        lea edx, [eax-2]
        mov dword ptr [esp+10h], edx
        L5DB0E9:
        mov ecx, dword ptr [esp+30h]
        inc ecx
        cmp ecx, eax
        jl L5DB0F9
        add eax, 0FFFFFFFEh
        mov dword ptr [esp+30h], eax
        L5DB0F9:
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esp+14h]
        push eax
        call dword ptr [edx+10h]
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], edi
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax+edx*4], edi
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax+edx*4+4], edi
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 18h
        ret 8
        L5DB12F:
        mov dword ptr [esp+1Ch], 0
        jmp L5DB17D
        L5DB139:
        mov ecx, dword ptr dword_86C708
        mov esi, dword ptr [ebx+3Ch]
        mov edx, offset aWall
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz L5DB164
        L5DB152:
        cmp ecx, eax
        jz $+344
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L5DB152
        L5DB164:
        mov esi, dword ptr [ebx+3Ch]
        mov edx, offset aGate
        call sub_5718F0
        test al, al
        jnz $+313
        mov esi, dword ptr [esp+2Ch]
        L5DB17D:
        mov eax, dword ptr [ebp+3Ch]
        mov ecx, dword ptr [eax+21Ch]
        cmp ecx, 0FF1B1E40h
        jz $+288
        mov eax, dword ptr dword_8F3768
        mov edi, dword ptr [eax+0F8h]
        mov ebp, dword ptr [eax+0F0h]
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+8]
        imul eax, ecx
        sub edi, ebp
        cdq
        inc edi
        idiv edi
        movsx eax, ax
        dec eax
        cmp eax, 1
        jge L5DB1C0
        mov eax, 1
        L5DB1C0:
        movsx esi, ax
        mov eax, esi
        neg eax
        cmp eax, esi
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+14h], eax
        jg $+219
        mov ecx, eax
        neg ecx
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+30h]
        lea ebp, [eax+ecx]
        mov dword ptr [esp+30h], ebp
        align 16
        L5DB1F0:
        test ebp, ebp
        jl $+155
        mov eax, dword ptr [esp+2Ch]
        mov dl, byte ptr [eax+8]
        neg dl
        sbb edx, edx
        and edx, 100h
        add edx, 100h
        cmp ebp, edx
        jge $+155
        mov ebx, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [ecx]
        mov edx, ebx
        push ebp
        sub edx, esi
        push edx
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esp+20h]
        cmp ecx, esi
        mov edi, eax
        jg L5DB28D
        mov ebp, ecx
        neg ebp
        add ebx, ecx
        align 16
        L5DB240:
        test ebx, ebx
        jl L5DB27F
        mov eax, dword ptr [esp+2Ch]
        mov dl, byte ptr [eax+8]
        neg dl
        sbb edx, edx
        and edx, 100h
        add edx, 100h
        cmp ebx, edx
        jge L5DB289
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jge L5DB26B
        mov eax, dword ptr [esp+18h]
        L5DB26B:
        test ecx, ecx
        mov edx, ecx
        jge L5DB273
        mov edx, ebp
        L5DB273:
        add edx, eax
        cmp edx, esi
        jg L5DB27F
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [edi], eax
        L5DB27F:
        inc ecx
        inc ebx
        dec ebp
        add edi, 4
        cmp ecx, esi
        jle L5DB240
        L5DB289:
        mov ebp, dword ptr [esp+30h]
        L5DB28D:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        inc eax
        inc ebp
        dec edx
        cmp eax, esi
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+18h], edx
        jle $-182
        L5DB2AC:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 18h
        ret 8
    }
}
