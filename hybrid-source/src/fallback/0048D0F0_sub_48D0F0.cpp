// Fallback naked assembly for 0x0048D0F0 (sub_48D0F0).
extern "C" unsigned char byte_85334C;
extern "C" void sub_48D2A0();

extern "C" __declspec(naked) void sub_48D0F0()
{
    __asm
    {
        sub esp, 1Ch
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+24h]
        push ebx
        mov ebx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        push ebp
        mov ebp, ecx
        mov dword ptr [esp+14h], eax
        shl eax, 5
        mov ecx, ebx
        shl ecx, 5
        mov dword ptr [edx], ecx
        dec ecx
        mov dword ptr [edx+4], eax
        dec eax
        push esi
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], eax
        mov eax, dword ptr [ebp+0]
        push edi
        mov ecx, ebp
        mov dword ptr [esp+20h], ebx
        call dword ptr [eax+0BCh]
        mov esi, eax
        mov eax, ebp
        mov dword ptr [esp+24h], esi
        call sub_48D2A0
        cdq
        sub eax, edx
        mov edi, eax
        mov eax, esi
        neg eax
        sar edi, 1
        mov edx, eax
        inc edi
        cmp edx, esi
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+18h], edx
        jg L48D28C
        mov ecx, edx
        imul ecx, 15h
        add ebx, edx
        add ecx, offset byte_85334C
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+10h], ecx
        mov edi, edi
        L48D170:
        test ebx, ebx
        jl L48D273
        cmp ebx, 200h
        jge L48D28C
        cmp eax, esi
        mov dword ptr [esp+14h], eax
        jg L48D273
        mov ecx, dword ptr [esp+1Ch]
        add ecx, eax
        mov ebx, ecx
        shl ebx, 9
        add ebx, edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+30h], ecx
        add ebx, edx
        L48D1A7:
        test ecx, ecx
        jl L48D24B
        cmp ecx, 200h
        jge L48D24B
        mov edx, dword ptr [esp+10h]
        movzx edx, byte ptr [edx+eax]
        cmp esi, edx
        jl L48D24B
        mov eax, dword ptr [ebp+64h]
        mov edx, dword ptr [esp+34h]
        lea ecx, [eax+ebx]
        movzx eax, byte ptr [ecx]
        shl eax, 6
        test edx, edx
        mov esi, 40h
        jle L48D1F0
        movzx edx, byte ptr [ecx-1]
        imul edx, edi
        lea esi, [edi+40h]
        add eax, edx
        L48D1F0:
        cmp dword ptr [esp+34h], 1FFh
        jge L48D205
        movzx edx, byte ptr [ecx+1]
        imul edx, edi
        add esi, edi
        add eax, edx
        L48D205:
        mov edx, dword ptr [esp+30h]
        test edx, edx
        jle L48D21B
        movzx edx, byte ptr [ecx-200h]
        imul edx, edi
        add esi, edi
        add eax, edx
        L48D21B:
        cmp dword ptr [esp+30h], 1FFh
        jge L48D233
        movzx edx, byte ptr [ecx+200h]
        imul edx, edi
        add esi, edi
        add eax, edx
        L48D233:
        cdq
        idiv esi
        mov esi, dword ptr [esp+24h]
        mov byte ptr [ecx], al
        mov eax, dword ptr [ebp+60h]
        mov ecx, dword ptr [esp+30h]
        mov byte ptr [ebx+eax], 2
        mov eax, dword ptr [esp+14h]
        L48D24B:
        inc eax
        add ebx, 200h
        inc ecx
        cmp eax, esi
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+30h], ecx
        jle L48D1A7
        mov eax, dword ptr [esp+28h]
        mov ebx, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+18h]
        L48D273:
        inc edx
        inc ebx
        add ecx, 15h
        cmp edx, esi
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+10h], ecx
        jle L48D170
        L48D28C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 1Ch
        ret 8
    }
}
