// Fallback naked assembly for 0x00699270 (sub_699270).
extern "C" int jpt_699353;
extern "C" int jpt_6993B0;
extern "C" void sub_699480();
extern "C" void sub_699980();
extern "C" void sub_699AB0();
extern "C" void sub_699F80();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_699270()
{
    __asm
    {
        push ebp
        mov bp, word ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov byte ptr [esi+3], 0
        mov edx, dword ptr [esi]
        cmp dword ptr [edi+4], edx
        jnz L699294
        cmp word ptr [edi+0Ch], bp
        jnz L699294
        mov eax, dword ptr [edi+8]
        pop esi
        pop ebp
        ret 0Ch
        L699294:
        xor ecx, ecx
        lea eax, [edi+14h]
        push ebx
        align 16
        L6992A0:
        cmp word ptr [eax+4], bp
        jnz L6992AA
        cmp dword ptr [eax], edx
        jz L6992E3
        L6992AA:
        cmp word ptr [eax+14h], bp
        jnz L6992B5
        cmp dword ptr [eax+10h], edx
        jz L6992D8
        L6992B5:
        cmp word ptr [eax+24h], bp
        jnz L6992C0
        cmp dword ptr [eax+20h], edx
        jz L6992DB
        L6992C0:
        cmp word ptr [eax+34h], bp
        jnz L6992CB
        cmp dword ptr [eax+30h], edx
        jz L6992E0
        L6992CB:
        add ecx, 4
        add eax, 40h
        cmp ecx, 10h
        jb L6992A0
        jmp L6992E3
        L6992D8:
        inc ecx
        jmp L6992E3
        L6992DB:
        add ecx, 2
        jmp L6992E3
        L6992E0:
        add ecx, 3
        L6992E3:
        cmp ecx, 10h
        jnz L69941D
        mov eax, dword ptr [edi+10h]
        xor edx, edx
        mov ecx, 3
        lea esi, [edi+30h]
        align 16
        L699300:
        mov ebx, dword ptr [esi-10h]
        cmp ebx, eax
        jnb L69930C
        mov eax, ebx
        lea edx, [ecx-2]
        L69930C:
        mov ebx, dword ptr [esi]
        cmp ebx, eax
        jnb L699317
        mov eax, ebx
        lea edx, [ecx-1]
        L699317:
        mov ebx, dword ptr [esi+10h]
        cmp ebx, eax
        jnb L699322
        mov eax, ebx
        mov edx, ecx
        L699322:
        mov ebx, dword ptr [esi+20h]
        cmp ebx, eax
        jnb L69932E
        mov eax, ebx
        lea edx, [ecx+1]
        L69932E:
        mov ebx, dword ptr [esi+30h]
        cmp ebx, eax
        jnb L69933A
        mov eax, ebx
        lea edx, [ecx+2]
        L69933A:
        add ecx, 5
        lea ebx, [ecx-2]
        add esi, 50h
        cmp ebx, 10h
        jb L699300
        movsx eax, bp
        lea ebp, [eax-1]
        cmp ebp, 5
        ja L699376
        jmp dword ptr jpt_699353[ebp*4]
        mov ebx, 800h
        jmp L69937A
        mov ebx, 1800h
        jmp L69937A
        mov ebx, 4200h
        jmp L69937A
        mov ebx, 8200h
        jmp L69937A
        L699376:
        mov ebx, dword ptr [esp+14h]
        L69937A:
        shl edx, 4
        mov eax, dword ptr [edx+edi+1Ch]
        test eax, eax
        lea esi, [edx+edi]
        jz L69939B
        call sub_6B4E90
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [eax]
        push ebx
        push ecx
        mov ecx, eax
        call dword ptr [edx+8]
        jmp L6993A8
        L69939B:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+4]
        L6993A8:
        cmp ebp, 5
        mov dword ptr [esi+1Ch], eax
        ja L6993ED
        jmp dword ptr jpt_6993B0[ebp*4]
        mov ecx, dword ptr [esp+18h]
        push ecx
        push eax
        mov eax, dword ptr [esp+18h]
        call sub_699480
        jmp L6993ED
        mov edx, dword ptr [esp+10h]
        push edx
        push eax
        call sub_699980
        jmp L6993ED
        mov ecx, dword ptr [esp+10h]
        push ecx
        push eax
        call sub_699AB0
        jmp L6993ED
        mov edx, dword ptr [esp+10h]
        push edx
        push eax
        call sub_699F80
        L6993ED:
        mov eax, dword ptr [edi]
        inc eax
        mov dword ptr [edi], eax
        mov dword ptr [esi+10h], eax
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax]
        mov dword ptr [edi+4], eax
        mov dword ptr [esi+14h], eax
        mov ax, word ptr [esp+14h]
        mov word ptr [edi+0Ch], ax
        mov ecx, dword ptr [esi+1Ch]
        mov word ptr [esi+18h], ax
        pop ebx
        mov dword ptr [edi+8], ecx
        mov eax, dword ptr [esi+1Ch]
        pop esi
        pop ebp
        ret 0Ch
        L69941D:
        mov edx, dword ptr [edi]
        inc edx
        shl ecx, 4
        lea eax, [ecx+edi]
        mov dword ptr [edi], edx
        mov dword ptr [eax+10h], edx
        mov edx, dword ptr [esi]
        mov word ptr [edi+0Ch], bp
        mov dword ptr [edi+4], edx
        mov ecx, dword ptr [eax+1Ch]
        pop ebx
        pop esi
        mov dword ptr [edi+8], ecx
        mov eax, dword ptr [eax+1Ch]
        pop ebp
        ret 0Ch
    }
}
