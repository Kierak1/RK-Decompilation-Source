// Fallback naked assembly for 0x005EDF60 (sub_5EDF60).
extern "C" unsigned char byte_81D5D1;
extern "C" int dword_819530;

extern "C" __declspec(naked) void sub_5EDF60()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+2Ch]
        test al, al
        jnz $+1129
        push ebx
        mov ebx, dword ptr [esp+14h]
        mov edx, dword ptr [ebx+0Ch]
        mov al, byte ptr [edx+esi+5D4h]
        test al, al
        jz $+1105
        cmp dword ptr [esi+9Ch], 5
        jl $+1092
        mov al, byte ptr [esi+610h]
        test al, al
        jz L5EDFC0
        mov eax, dword ptr [esi+60Ch]
        test eax, eax
        jz L5EDFC0
        mov cl, byte ptr [eax+2Ch]
        test cl, cl
        jnz $+1061
        mov ecx, dword ptr [eax+9Ch]
        test ecx, ecx
        jz $+1047
        L5EDFC0:
        mov eax, dword ptr [esi+94h]
        cmp dword ptr [eax+7694h], edx
        push ebp
        push edi
        jnz $+326
        mov ebp, dword ptr [esi+0BCh]
        imul edx, 2Ch
        mov ecx, dword ptr [edx+eax+8A0h]
        mov edi, dword ptr [eax+ecx*4+80h]
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+34h]
        mov edx, dword ptr [edi]
        xor ecx, ecx
        cmp ebp, eax
        setnl cl
        dec ecx
        and ecx, ebp
        mov eax, ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        mov al, byte ptr byte_81D5D1
        test al, al
        mov ecx, edi
        jnz L5EE04A
        mov eax, dword ptr [esi+70h]
        mov ebp, dword ptr [eax+4]
        mov eax, dword ptr [edi]
        mov dword ptr [esp+1Ch], eax
        call dword ptr [eax+38h]
        mov edx, dword ptr [esi+5F8h]
        mov ecx, eax
        mov eax, ebp
        mov ebp, dword ptr [esi+94h]
        sub eax, edx
        xor edx, edx
        div dword ptr [ebp+7698h]
        xor edx, edx
        div ecx
        mov ecx, edi
        push edx
        mov edx, dword ptr [esp+20h]
        call dword ptr [edx+24h]
        jmp L5EE051
        L5EE04A:
        mov eax, dword ptr [edi]
        push 0
        call dword ptr [eax+24h]
        L5EE051:
        mov eax, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [esi+94h]
        mov edx, eax
        imul edx, 2Ch
        lea ebp, [edx+ecx+8B8h]
        mov cl, byte ptr [ebp+0]
        mov edx, dword ptr [esi+9Ch]
        mov byte ptr [esi+50h], cl
        movzx ecx, byte ptr [ebp+0]
        mov dword ptr [esp+1Ch], eax
        movzx eax, byte ptr [eax+esi+5D4h]
        imul ecx, eax
        imul ecx, edx
        mov eax, 68DB8BADh
        imul ecx
        mov eax, dword ptr [esp+1Ch]
        sar edx, 0Ch
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov byte ptr [esi+51h], cl
        mov dl, byte ptr [ebp+0]
        mov byte ptr [esi+8Ch], dl
        movzx edx, byte ptr [eax+esi+5D4h]
        movzx ecx, byte ptr [ebp+0]
        imul ecx, edx
        imul ecx, dword ptr [esi+9Ch]
        mov eax, 68DB8BADh
        imul ecx
        sar edx, 0Ch
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov byte ptr [esi+8Dh], al
        mov ecx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [esi+5F4h]
        mov edx, 1
        shl edx, cl
        lea ebp, [esi+38h]
        test eax, edx
        jnz L5EE0F2
        mov ebp, offset dword_819530
        L5EE0F2:
        mov ebx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [esi+94h]
        mov edx, dword ptr [esi+30h]
        mov ecx, ebx
        imul ecx, 2Ch
        lea ecx, [ecx+eax+8A8h]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        jmp $+666
        L5EE114:
        mov ecx, dword ptr [esi+0B4h]
        cmp ecx, 20h
        jl L5EE138
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        add ecx, 0FFFFFFE0h
        push ecx
        push ebx
        push eax
        mov ecx, esi
        call dword ptr [edx+30h]
        pop edi
        pop ebp
        pop ebx
        pop esi
        pop ecx
        ret 8
        L5EE138:
        mov edi, dword ptr [eax+ecx*4+0E14h]
        mov ecx, dword ptr [esi+0B8h]
        test ecx, ecx
        mov dword ptr [esp+1Ch], edi
        jz L5EE177
        mov ebp, dword ptr [edi+18h]
        dec ebp
        cmp ecx, ebp
        jnz L5EE16E
        mov eax, dword ptr [edi+14h]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        push eax
        push ebx
        push ecx
        mov ecx, esi
        call dword ptr [edx+30h]
        pop edi
        pop ebp
        pop ebx
        pop esi
        pop ecx
        ret 8
        L5EE16E:
        mov ecx, dword ptr [edi+edx*4+28h]
        cmp ecx, 0FFFFFFFFh
        jnz L5EE190
        L5EE177:
        mov eax, dword ptr [edi+10h]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esi]
        push eax
        push ebx
        push ecx
        mov ecx, esi
        call dword ptr [edx+30h]
        pop edi
        pop ebp
        pop ebx
        pop esi
        pop ecx
        ret 8
        L5EE190:
        mov edx, dword ptr [edi+edx*4+0A8h]
        cmp edx, 0FFFFFFFEh
        mov dword ptr [esp+10h], edx
        jz $+561
        mov edi, dword ptr [eax+ecx*4+80h]
        mov ebp, dword ptr [esi+0BCh]
        test edx, edx
        mov edx, dword ptr [edi]
        mov ecx, edi
        jl $+239
        call dword ptr [edx+34h]
        mov edx, dword ptr [edi]
        xor ecx, ecx
        cmp ebp, eax
        setnl cl
        dec ecx
        and ecx, ebp
        mov eax, ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        mov ebp, dword ptr [edi]
        mov ecx, edi
        call dword ptr [ebp+38h]
        mov ecx, dword ptr [esp+10h]
        xor edx, edx
        cmp ecx, eax
        setnl dl
        dec edx
        and edx, ecx
        push edx
        mov ecx, edi
        call dword ptr [ebp+24h]
        mov eax, dword ptr [ebx+0Ch]
        mov edx, dword ptr [esi+94h]
        mov ecx, eax
        imul ecx, 2Ch
        lea ebp, [ecx+edx+8B8h]
        mov cl, byte ptr [ebp+0]
        mov edx, dword ptr [esi+9Ch]
        mov byte ptr [esi+50h], cl
        movzx ecx, byte ptr [eax+esi+5D4h]
        mov dword ptr [esp+10h], eax
        movzx eax, byte ptr [ebp+0]
        imul ecx, eax
        imul ecx, edx
        mov eax, 68DB8BADh
        imul ecx
        mov eax, dword ptr [esp+10h]
        sar edx, 0Ch
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov byte ptr [esi+51h], cl
        mov dl, byte ptr [ebp+0]
        mov byte ptr [esi+8Ch], dl
        movzx ecx, byte ptr [eax+esi+5D4h]
        movzx edx, byte ptr [ebp+0]
        imul ecx, edx
        imul ecx, dword ptr [esi+9Ch]
        mov eax, 68DB8BADh
        imul ecx
        sar edx, 0Ch
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov byte ptr [esi+8Dh], al
        mov ecx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [esi+5F4h]
        mov edx, 1
        shl edx, cl
        lea ebp, [esi+38h]
        test eax, edx
        jnz L5EE290
        mov ebp, offset dword_819530
        L5EE290:
        mov ebx, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx+ebx*8+128h]
        mov edx, dword ptr [esi+30h]
        jmp $+257
        L5EE2A6:
        call dword ptr [edx+34h]
        mov edx, dword ptr [edi]
        xor ecx, ecx
        cmp ebp, eax
        setnl cl
        dec ecx
        and ecx, ebp
        mov eax, ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        mov eax, dword ptr [esi+0B8h]
        lea ebp, [eax-1]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+38h]
        mov edx, dword ptr [edi]
        xor ecx, ecx
        cmp ebp, eax
        setnl cl
        dec ecx
        and ecx, ebp
        mov eax, ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+24h]
        mov eax, dword ptr [ebx+0Ch]
        mov edx, dword ptr [esi+94h]
        mov ecx, eax
        imul ecx, 2Ch
        lea ebp, [ecx+edx+8B8h]
        mov cl, byte ptr [ebp+0]
        mov edx, dword ptr [esi+9Ch]
        mov byte ptr [esi+50h], cl
        movzx ecx, byte ptr [eax+esi+5D4h]
        mov dword ptr [esp+10h], eax
        movzx eax, byte ptr [ebp+0]
        imul ecx, eax
        imul ecx, edx
        mov eax, 68DB8BADh
        imul ecx
        mov eax, dword ptr [esp+10h]
        sar edx, 0Ch
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov byte ptr [esi+51h], cl
        mov dl, byte ptr [ebp+0]
        mov byte ptr [esi+8Ch], dl
        movzx ecx, byte ptr [eax+esi+5D4h]
        movzx edx, byte ptr [ebp+0]
        imul ecx, edx
        imul ecx, dword ptr [esi+9Ch]
        mov eax, 68DB8BADh
        imul ecx
        sar edx, 0Ch
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov byte ptr [esi+8Dh], al
        mov ecx, dword ptr [ebx+0Ch]
        mov eax, dword ptr [esi+5F4h]
        mov edx, 1
        shl edx, cl
        test edx, eax
        jz L5EE38C
        cmp ecx, dword ptr [esi+90h]
        jnz L5EE387
        lea ebp, [esi+74h]
        jmp L5EE391
        L5EE387:
        lea ebp, [esi+38h]
        jmp L5EE391
        L5EE38C:
        mov ebp, offset dword_819530
        L5EE391:
        mov ebx, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi+30h]
        mov edx, dword ptr [ecx+ebx*8+128h]
        L5EE3A2:
        mov ecx, dword ptr [ecx+ebx*8+12Ch]
        L5EE3A9:
        add eax, edx
        add ecx, dword ptr [esi+34h]
        mov edx, dword ptr [esi+ebx*8+0D4h]
        mov esi, dword ptr [esi+ebx*8+0D8h]
        add esi, ecx
        mov ecx, dword ptr [esp+18h]
        push ebp
        add edx, eax
        mov eax, dword ptr [edi]
        push esi
        push edx
        push ecx
        mov ecx, edi
        call dword ptr [eax+60h]
        L5EE3CF:
        pop edi
        pop ebp
        L5EE3D1:
        pop ebx
        L5EE3D2:
        pop esi
        pop ecx
        ret 8
    }
}
