// Fallback naked assembly for 0x0052C040 (sub_52C040).
extern "C" void sub_52A4C0();

extern "C" __declspec(naked) void sub_52C040()
{
    __asm
    {
        sub esp, 2Ch
        mov edx, dword ptr [esp+30h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        add ebp, 8
        mov ecx, ebp
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        push edi
        mov edi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+30h], esi
        jle L52C06F
        mov eax, ecx
        L52C06F:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L52C07D
        mov dword ptr [esp+30h], ecx
        L52C07D:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebx
        jge L52C089
        mov ebx, ecx
        L52C089:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, edi
        jge L52C095
        mov edi, edx
        L52C095:
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+44h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+30h]
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add eax, edx
        sar edi, 8
        sub ecx, esi
        mov ebx, eax
        sar ebx, 8
        inc ecx
        cmp ebx, edi
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+18h], ebx
        ja $+408
        imul ecx, 1Ch
        mov edx, ebx
        mov dword ptr [esp+24h], ecx
        shl edx, 6
        mov eax, esi
        mov ecx, ebx
        shl eax, 8
        shl ecx, 8
        add edx, esi
        imul edx, 1Ch
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+1Ch], edx
        jmp L52C120
        L52C11B:
        mov eax, dword ptr [esp+20h]
        nop
        L52C120:
        mov esi, dword ptr [esp+40h]
        mov edi, dword ptr [esi+24h]
        mov esi, dword ptr [esp+24h]
        add edi, edx
        add esi, edi
        mov dword ptr [esp+14h], esi
        mov esi, eax
        add eax, 100h
        mov dword ptr [esp+34h], eax
        cmp edi, dword ptr [esp+14h]
        mov dword ptr [esp+2Ch], esi
        jnb $+281
        align 16
        L52C150:
        mov edx, dword ptr [esp+44h]
        test dword ptr [edi+10h], edx
        jz $+213
        cmp dword ptr [ebp+0], esi
        jg L52C184
        mov eax, dword ptr [esp+34h]
        cmp dword ptr [ebp+8], eax
        jl L52C184
        cmp dword ptr [ebp+4], ecx
        jg L52C184
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [ecx+100h]
        cmp edx, eax
        jl L52C184
        mov eax, 2
        jmp L52C1AD
        L52C184:
        cmp esi, dword ptr [ebp+8]
        jg L52C1AB
        mov edx, dword ptr [esp+34h]
        cmp edx, dword ptr [ebp+0]
        jl L52C1AB
        cmp ecx, dword ptr [ebp+0Ch]
        jg L52C1AB
        mov edx, dword ptr [ebp+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L52C1AB
        mov eax, 1
        jmp L52C1AD
        L52C1AB:
        xor eax, eax
        L52C1AD:
        dec eax
        jz L52C1E8
        dec eax
        jnz L52C22C
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L52C22C
        align 16
        L52C1C0:
        mov eax, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], eax
        jz L52C1DF
        mov ebx, dword ptr [esp+48h]
        push esi
        call sub_52A4C0
        test al, al
        jz $+175
        mov ecx, dword ptr [esp+10h]
        L52C1DF:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L52C1C0
        jmp L52C22C
        L52C1E8:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L52C22C
        nop
        L52C1F0:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebp+0]
        jl L52C225
        cmp eax, dword ptr [ebp+8]
        jg L52C225
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebp+4]
        jl L52C225
        cmp eax, dword ptr [ebp+0Ch]
        jg L52C225
        mov edx, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], edx
        jz L52C225
        mov ebx, dword ptr [esp+48h]
        push esi
        call sub_52A4C0
        test al, al
        jz L52C284
        mov ecx, dword ptr [esp+10h]
        L52C225:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L52C1F0
        L52C22C:
        mov esi, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+14h]
        add edi, 1Ch
        add esi, 100h
        add edx, 100h
        cmp edi, eax
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+34h], edx
        jb $-257
        mov ebx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        L52C25F:
        mov eax, dword ptr [esp+28h]
        inc ebx
        add edx, 700h
        add ecx, 100h
        cmp ebx, eax
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+10h], ecx
        jbe $-355
        L52C284:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 0Ch
    }
}
