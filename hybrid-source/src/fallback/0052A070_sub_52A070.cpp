// Fallback naked assembly for 0x0052A070 (sub_52A070).
extern "C" int dword_8F3768;
extern "C" void sub_528150();
extern "C" void sub_528310();
extern "C" void sub_528460();
extern "C" void sub_528570();

extern "C" __declspec(naked) void sub_52A070()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        mov esi, ecx
        push edi
        mov edi, eax
        mov eax, esi
        mov edx, dword ptr [eax]
        mov ecx, edi
        mov dword ptr [ecx], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [ecx+0Ch], eax
        lea edx, [esp+10h]
        lea eax, [esp+18h]
        call sub_528310
        mov eax, dword ptr [esi+4]
        cdq
        and edx, 1Fh
        add eax, edx
        mov ebp, eax
        mov eax, dword ptr [esi+0Ch]
        cdq
        and edx, 1Fh
        add eax, edx
        mov ebx, eax
        mov eax, dword ptr [esi]
        cdq
        and edx, 1Fh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [esi+8]
        cdq
        and edx, 1Fh
        add eax, edx
        sar ecx, 5
        sar eax, 5
        sar ebp, 5
        sar ebx, 5
        cmp ecx, eax
        mov esi, ecx
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+14h], esi
        jg L52A138
        mov edx, dword ptr [esp+10h]
        align 16
        L52A0F0:
        cmp ebp, ebx
        jg L52A12F
        mov ecx, ebp
        shl ecx, 9
        add ecx, esi
        mov esi, dword ptr [esp+18h]
        add ecx, edx
        sub esi, edx
        mov edx, ebx
        sub edx, ebp
        inc edx
        jmp L52A110
        align 16
        L52A110:
        mov al, byte ptr [esp+30h]
        mov byte ptr [esi+ecx], al
        mov byte ptr [ecx], 1
        add ecx, 200h
        dec edx
        jnz L52A110
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [esp+24h]
        L52A12F:
        inc esi
        cmp esi, eax
        mov dword ptr [esp+14h], esi
        jle L52A0F0
        L52A138:
        call sub_528460
        mov esi, dword ptr dword_8F3768
        mov eax, dword ptr [esi+0F0h]
        cmp eax, dword ptr [edi]
        jle L52A14F
        mov dword ptr [edi], eax
        L52A14F:
        mov eax, dword ptr [esi+0F4h]
        cmp eax, dword ptr [edi+4]
        jle L52A15D
        mov dword ptr [edi+4], eax
        L52A15D:
        mov eax, dword ptr [esi+0F8h]
        cmp eax, dword ptr [edi+8]
        jge L52A16B
        mov dword ptr [edi+8], eax
        L52A16B:
        mov eax, dword ptr [esi+0FCh]
        cmp eax, dword ptr [edi+0Ch]
        jge L52A179
        mov dword ptr [edi+0Ch], eax
        L52A179:
        push 1
        push edi
        call sub_528570
        mov eax, dword ptr [esi+0F0h]
        mov ecx, dword ptr [edi]
        add esp, 8
        cmp eax, ecx
        jle L52A192
        mov dword ptr [edi], eax
        L52A192:
        mov eax, dword ptr [esi+0F4h]
        cmp eax, dword ptr [edi+4]
        jle L52A1A0
        mov dword ptr [edi+4], eax
        L52A1A0:
        mov eax, dword ptr [esi+0F8h]
        cmp eax, dword ptr [edi+8]
        jge L52A1AE
        mov dword ptr [edi+8], eax
        L52A1AE:
        mov eax, dword ptr [esi+0FCh]
        cmp eax, dword ptr [edi+0Ch]
        jge L52A1BC
        mov dword ptr [edi+0Ch], eax
        L52A1BC:
        mov eax, dword ptr [esi+110h]
        lea ecx, [eax+860h]
        push edi
        push ecx
        add eax, 834h
        push eax
        call sub_528150
        mov eax, dword ptr [esi+0F0h]
        mov ecx, dword ptr [edi]
        add esp, 0Ch
        cmp eax, ecx
        jle L52A1E6
        mov dword ptr [edi], eax
        L52A1E6:
        mov eax, dword ptr [esi+0F4h]
        cmp eax, dword ptr [edi+4]
        jle L52A1F4
        mov dword ptr [edi+4], eax
        L52A1F4:
        mov eax, dword ptr [esi+0F8h]
        cmp eax, dword ptr [edi+8]
        jge L52A202
        mov dword ptr [edi+8], eax
        L52A202:
        mov esi, dword ptr [esi+0FCh]
        cmp esi, dword ptr [edi+0Ch]
        jge L52A210
        mov dword ptr [edi+0Ch], esi
        L52A210:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret
    }
}
