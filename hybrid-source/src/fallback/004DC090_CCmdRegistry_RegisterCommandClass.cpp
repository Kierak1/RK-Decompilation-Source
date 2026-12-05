// Fallback naked assembly for 0x004DC090 (CCmdRegistry_RegisterCommandClass).
extern "C" void sub_4E3230();

extern "C" __declspec(naked) void CCmdRegistry_RegisterCommandClass()
{
    __asm
    {
        sub esp, 8
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov edx, dword ptr [ebp+54h]
        mov eax, dword ptr [edx+4]
        cmp byte ptr [eax+15h], 0
        lea ecx, [ebp+50h]
        push esi
        jnz L4DC0BC
        L4DC0A8:
        cmp dword ptr [eax+0Ch], edi
        jnb L4DC0B2
        mov eax, dword ptr [eax+8]
        jmp L4DC0B6
        L4DC0B2:
        mov edx, eax
        mov eax, dword ptr [eax]
        L4DC0B6:
        cmp byte ptr [eax+15h], 0
        jz L4DC0A8
        L4DC0BC:
        cmp edx, dword ptr [ecx+4]
        mov eax, edx
        jz L4DC0C8
        cmp edi, dword ptr [edx+0Ch]
        jnb L4DC0E1
        L4DC0C8:
        push edx
        lea eax, [esp+0Ch]
        lea esi, [esp+18h]
        mov dword ptr [esp+0Ch], edi
        mov byte ptr [esp+10h], 0
        call sub_4E3230
        mov eax, dword ptr [eax]
        L4DC0E1:
        mov cl, byte ptr [esp+20h]
        mov byte ptr [eax+10h], cl
        mov edx, dword ptr [ebp+3Ch]
        mov eax, dword ptr [edx+4]
        cmp byte ptr [eax+15h], 0
        lea ecx, [ebp+38h]
        jnz L4DC10B
        L4DC0F7:
        cmp dword ptr [eax+0Ch], edi
        jnb L4DC101
        mov eax, dword ptr [eax+8]
        jmp L4DC105
        L4DC101:
        mov edx, eax
        mov eax, dword ptr [eax]
        L4DC105:
        cmp byte ptr [eax+15h], 0
        jz L4DC0F7
        L4DC10B:
        cmp edx, dword ptr [ecx+4]
        mov eax, edx
        jz L4DC117
        cmp edi, dword ptr [edx+0Ch]
        jnb L4DC133
        L4DC117:
        push edx
        lea eax, [esp+0Ch]
        lea esi, [esp+24h]
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+10h], 0
        call sub_4E3230
        mov eax, dword ptr [eax]
        L4DC133:
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [eax+10h], edx
        mov edx, dword ptr [ebp+48h]
        mov eax, dword ptr [edx+4]
        cmp byte ptr [eax+15h], 0
        lea ecx, [ebp+44h]
        jnz L4DC16A
        align 16
        L4DC150:
        mov esi, dword ptr [esp+18h]
        cmp dword ptr [eax+0Ch], esi
        jnb L4DC15E
        mov eax, dword ptr [eax+8]
        jmp L4DC162
        L4DC15E:
        mov edx, eax
        mov eax, dword ptr [eax]
        L4DC162:
        cmp byte ptr [eax+15h], 0
        jz L4DC150
        jmp L4DC16E
        L4DC16A:
        mov esi, dword ptr [esp+18h]
        L4DC16E:
        cmp edx, dword ptr [ecx+4]
        jz L4DC178
        cmp esi, dword ptr [edx+0Ch]
        jnb L4DC19F
        L4DC178:
        mov dword ptr [esp+8h], esi
        push edx
        lea eax, [esp+0Ch]
        lea esi, [esp+24h]
        mov dword ptr [esp+10h], 0
        call sub_4E3230
        mov eax, dword ptr [eax]
        pop esi
        mov dword ptr [eax+10h], edi
        pop ebp
        add esp, 8
        ret 10h
        L4DC19F:
        pop esi
        mov dword ptr [edx+10h], edi
        pop ebp
        add esp, 8
        ret 10h
    }
}
