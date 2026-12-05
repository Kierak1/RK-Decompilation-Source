// Fallback naked assembly for 0x005D3F20 (sub_5D3F20).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();
extern "C" void sub_5D3B30();
extern "C" void sub_5D3C10();
extern "C" void sub_5D3D10();
extern "C" void sub_5E9B60();
extern "C" void sub_5E9C30();

extern "C" __declspec(naked) void sub_5D3F20()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 0C4h
        mov al, byte ptr [ecx+0CCh]
        test al, al
        push ebx
        push esi
        push edi
        mov dword ptr [esp+1Ch], ecx
        jnz L5D3F4B
        mov al, byte ptr [ecx+0CDh]
        test al, al
        jz $+1253
        L5D3F4B:
        mov ecx, dword ptr [ebp+8h]
        mov eax, dword ptr [ecx]
        lea edx, [esp+70h]
        push edx
        call dword ptr [eax+14h]
        mov ecx, dword ptr [esp+70h]
        mov edx, dword ptr [esp+74h]
        mov esi, dword ptr [esp+78h]
        mov ebx, dword ptr [esp+7Ch]
        mov dword ptr [esp+64h], edx
        mov eax, ecx
        cdq
        and edx, 0Fh
        add eax, edx
        mov edi, eax
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        mov esi, eax
        mov eax, dword ptr [esp+64h]
        sar edi, 4
        sar esi, 4
        mov dword ptr [esp+30h], ecx
        lea ecx, [esp+58h]
        shl edi, 4
        mov dword ptr [esp+34h], eax
        inc esi
        push ecx
        lea eax, [esp+34h]
        mov dword ptr [esp+70h], ebx
        shl esi, 4
        call sub_5E9B60
        mov edx, dword ptr [esp+70h]
        lea eax, [esp+50h]
        push eax
        lea eax, [esp+34h]
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+38h], ebx
        call sub_5E9B60
        cmp edi, esi
        jge $+1123
        mov ecx, dword ptr [esp+64h]
        sub esi, edi
        dec esi
        shr esi, 4
        mov dword ptr [esp+0B4h], ebx
        lea ebx, [edi+10h]
        inc esi
        mov dword ptr [esp+8Ch], ecx
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+44h], esi
        jmp L5D4000
        L5D3FF3:
        mov ebx, dword ptr [esp+40h]
        jmp L5D4000
        align 16
        L5D4000:
        mov eax, dword ptr [esp+58h]
        mov edx, dword ptr [esp+64h]
        mov esi, dword ptr [esp+5Ch]
        mov ecx, dword ptr [esp+50h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+78h]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [esp+54h]
        inc eax
        cmp ebx, eax
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+48h], ecx
        mov dword ptr [esp+4Ch], edx
        jge L5D4033
        mov eax, ebx
        L5D4033:
        mov dword ptr [esp+88h], eax
        lea eax, [esp+88h]
        push eax
        lea ecx, [esp+0C4h]
        push ecx
        lea ecx, [esp+1Ch]
        call sub_5E9C30
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [esp+78h]
        inc eax
        cmp ebx, eax
        mov dword ptr [esp+58h], edx
        mov dword ptr [esp+5Ch], ecx
        mov dword ptr [esp+20h], edx
        mov edi, ecx
        jge L5D4071
        mov eax, ebx
        L5D4071:
        mov dword ptr [esp+0B0h], eax
        lea eax, [esp+0B0h]
        push eax
        lea ecx, [esp+0CCh]
        push ecx
        lea ecx, [esp+50h]
        call sub_5E9C30
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov ebx, dword ptr [esp+1Ch]
        mov eax, ecx
        mov dword ptr [esp+54h], ecx
        mov ecx, dword ptr [esp+14h]
        push esi
        push ecx
        mov ecx, ebx
        mov dword ptr [esp+58h], edx
        mov dword ptr [esp+38h], edx
        mov dword ptr [esp+3Ch], eax
        call sub_5D3B30
        mov edx, dword ptr [esp+20h]
        push edi
        push edx
        mov ecx, ebx
        mov dword ptr [esp+34h], eax
        call sub_5D3B30
        mov dword ptr [esp+38h], eax
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        mov esi, eax
        mov eax, edi
        cdq
        and edx, 0Fh
        sar esi, 4
        add eax, edx
        inc esi
        mov edi, eax
        shl esi, 4
        sar edi, 4
        inc edi
        shl edi, 4
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+24h], edi
        jmp L5D4100
        align 16
        L5D4100:
        cmp esi, dword ptr [esp+4Ch]
        mov dword ptr [esp+10h], 0
        jg $+299
        L5D4112:
        cmp edi, dword ptr [esp+34h]
        jg L5D417D
        mov ax, word ptr [esp+38h]
        mov bx, word ptr [esp+2Ch]
        shr ax, 5
        shr bx, 5
        cmp bx, ax
        mov word ptr [esp+3Eh], ax
        jnz L5D417D
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+1Ch]
        push esi
        push eax
        call sub_5D3B30
        shr ax, 5
        cmp bx, ax
        jnz L5D417D
        mov ecx, dword ptr [esp+20h]
        push edi
        push ecx
        mov ecx, dword ptr [esp+24h]
        call sub_5D3B30
        shr ax, 5
        cmp word ptr [esp+3Eh], ax
        jnz L5D417D
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+4Ch]
        add esi, 10h
        add edi, 10h
        inc ecx
        cmp esi, eax
        mov dword ptr [esp+10h], ecx
        jle L5D4112
        L5D417D:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+18h], esi
        jz L5D419B
        sub esi, 10h
        sub edi, 10h
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+24h], edi
        L5D419B:
        cmp eax, 1
        jle $+153
        mov edx, dword ptr dword_8F3768
        mov eax, dword ptr [edx+110h]
        lea ecx, [eax+834h]
        mov eax, dword ptr [esp+14h]
        push eax
        mov eax, esi
        mov dword ptr [esp+14h], ecx
        call sub_524C10
        mov ecx, dword ptr [esp+20h]
        mov ebx, esi
        imul ebx, 0B5h
        sar ebx, 8
        sub ebx, eax
        push ecx
        mov ecx, dword ptr [esp+14h]
        mov eax, edi
        call sub_524C10
        mov ecx, edi
        imul ecx, 0B5h
        sar ecx, 8
        sub ecx, eax
        cmp ebx, ecx
        mov dword ptr [esp+0BCh], ecx
        jge L5D41FD
        mov ecx, ebx
        L5D41FD:
        mov eax, dword ptr [esp+6Ch]
        cmp ecx, eax
        jge L5D4207
        mov eax, ecx
        L5D4207:
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+20h]
        push edx
        mov edx, dword ptr [esp+18h]
        push eax
        mov eax, dword ptr [esp+30h]
        push eax
        mov eax, dword ptr [ebp+8h]
        push ecx
        push edx
        call sub_5D3C10
        mov eax, dword ptr [esp+0BCh]
        cmp ebx, eax
        jl L5D4231
        mov ebx, eax
        L5D4231:
        inc ebx
        jmp $+460
        L5D4237:
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+110h]
        mov edx, dword ptr [esp+14h]
        lea ecx, [eax+834h]
        push edx
        mov eax, esi
        mov dword ptr [esp+14h], ecx
        call sub_524C10
        mov ecx, dword ptr [esp+10h]
        mov ebx, esi
        imul ebx, 0B5h
        sar ebx, 8
        sub ebx, eax
        mov eax, dword ptr [esp+20h]
        push eax
        mov eax, edi
        call sub_524C10
        mov ecx, edi
        imul ecx, 0B5h
        sar ecx, 8
        sub ecx, eax
        cmp ebx, ecx
        mov eax, dword ptr [esp+6Ch]
        mov dword ptr [esp+94h], ecx
        jge $+171
        cmp eax, ebx
        jge L5D429F
        mov dword ptr [esp+10h], eax
        jmp L5D42A7
        L5D429F:
        cmp ebx, eax
        mov dword ptr [esp+10h], ebx
        jnz L5D42AF
        L5D42A7:
        mov esi, dword ptr [esp+4Ch]
        mov dword ptr [esp+18h], esi
        L5D42AF:
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esp+28h]
        jl $+306
        mov ecx, dword ptr [esp+20h]
        lea edx, [esp+0A8h]
        mov dword ptr [esp+0ACh], eax
        push edx
        lea eax, [esp+0A4h]
        mov dword ptr [esp+0ACh], ecx
        push eax
        lea ecx, [esp+1Ch]
        call sub_5E9C30
        mov ecx, dword ptr [esp+0A4h]
        mov edx, dword ptr [esp+0A0h]
        push ecx
        mov ecx, dword ptr [esp+20h]
        push edx
        call sub_5D3B30
        mov ecx, dword ptr [esp+1Ch]
        push eax
        mov eax, dword ptr [esp+18h]
        push esi
        push eax
        call sub_5D3B30
        lea ecx, [esp+3Ch]
        lea edx, [esp+30h]
        push eax
        mov eax, dword ptr [esp+18h]
        push ecx
        mov ecx, dword ptr [esp+34h]
        push edx
        mov edx, dword ptr [esp+30h]
        push eax
        mov eax, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esp+34h]
        push edx
        push eax
        push ecx
        jmp $+165
        L5D433A:
        cmp eax, ecx
        jge L5D4344
        mov dword ptr [esp+10h], eax
        jmp L5D434C
        L5D4344:
        cmp ecx, eax
        mov dword ptr [esp+10h], ecx
        jnz L5D4354
        L5D434C:
        mov edi, dword ptr [esp+34h]
        mov dword ptr [esp+24h], edi
        L5D4354:
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esp+28h]
        jl $+141
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp+9Ch], eax
        lea eax, [esp+98h]
        push eax
        lea ecx, [esp+84h]
        push ecx
        lea ecx, [esp+28h]
        mov dword ptr [esp+0A0h], edx
        call sub_5E9C30
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        push edi
        push edx
        call sub_5D3B30
        mov ecx, dword ptr [esp+80h]
        push eax
        mov eax, dword ptr [esp+88h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+28h]
        call sub_5D3B30
        mov ecx, dword ptr [esp+14h]
        lea edx, [esp+3Ch]
        push eax
        push edx
        mov edx, dword ptr [esp+34h]
        lea eax, [esp+38h]
        push eax
        mov eax, dword ptr [esp+30h]
        push ecx
        mov ecx, dword ptr [esp+28h]
        push edx
        mov edx, dword ptr [esp+34h]
        push eax
        push ecx
        push edx
        L5D43DA:
        mov eax, dword ptr [ebp+8h]
        call sub_5D3D10
        mov ecx, dword ptr [esp+94h]
        L5D43E9:
        cmp ebx, ecx
        jl L5D43EF
        mov ebx, ecx
        L5D43EF:
        add esi, 10h
        inc ebx
        add edi, 10h
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+24h], edi
        L5D43FE:
        mov eax, dword ptr [esp+6Ch]
        mov ecx, ebx
        cmp ecx, eax
        mov dword ptr [esp+28h], ebx
        jle $-778
        mov ecx, dword ptr [esp+40h]
        mov eax, dword ptr [esp+44h]
        add ecx, 10h
        dec eax
        mov dword ptr [esp+40h], ecx
        mov dword ptr [esp+44h], eax
        jnz $-1073
        L5D442A:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
