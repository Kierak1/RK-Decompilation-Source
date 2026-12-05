// Fallback naked assembly for 0x00447C30 (sub_447C30).
extern "C" int SEH_79F2D0;
extern "C" void j__free();
extern "C" void sub_412D30();
extern "C" void sub_446700();
extern "C" void sub_4487B0();
extern "C" void sub_5AFA40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_447C30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F2D0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        push edi
        xor ecx, ecx
        mov dword ptr [esp+3Ch], ecx
        xor eax, eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], ecx
        mov byte ptr [esp+3Ch], 1
        mov ebp, dword ptr [esp+4Ch]
        mov ebx, dword ptr [esp+50h]
        xor esi, esi
        mov edi, ebp
        align 16
        L447C80:
        cmp ebp, ecx
        jz L447CB7
        mov ecx, ebx
        sub ecx, ebp
        mov eax, 2AAAAAABh
        imul ecx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L447CB1
        lea eax, [esp+20h]
        call sub_412D30
        mov eax, dword ptr [esp+2Ch]
        inc esi
        add edi, 0Ch
        xor ecx, ecx
        jmp L447C80
        L447CB1:
        mov eax, dword ptr [esp+2Ch]
        xor ecx, ecx
        L447CB7:
        cmp dword ptr [esp+30h], ecx
        jz $+579
        jmp L447CC7
        L447CC3:
        mov eax, dword ptr [esp+2Ch]
        L447CC7:
        mov ecx, dword ptr [esp+28h]
        cmp ecx, eax
        ja L447CD1
        sub eax, ecx
        L447CD1:
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [ecx+eax*4]
        mov edi, dword ptr [edx]
        mov ebp, dword ptr [edx+4]
        mov eax, dword ptr [edx+8]
        mov ecx, dword ptr [esp+30h]
        xor edx, edx
        cmp ecx, edx
        mov dword ptr [esp+1Ch], eax
        jz L447D0D
        mov ecx, dword ptr [esp+2Ch]
        mov esi, dword ptr [esp+28h]
        inc ecx
        cmp esi, ecx
        mov dword ptr [esp+2Ch], ecx
        ja L447D03
        mov dword ptr [esp+2Ch], edx
        L447D03:
        dec dword ptr [esp+30h]
        jnz L447D0D
        mov dword ptr [esp+2Ch], edx
        L447D0D:
        mov edx, dword ptr [esp+44h]
        sub esp, 0Ch
        mov ecx, esp
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], ebp
        push edx
        mov dword ptr [ecx+8], eax
        call sub_446700
        test al, al
        jz $+456
        mov ebx, dword ptr [esp+10h]
        mov esi, dword ptr [esp+58h]
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+28h]
        inc ebx
        sub edi, esi
        inc eax
        cmp ecx, eax
        mov dword ptr [esp+10h], ebx
        ja L447D57
        push 1
        lea ebx, [esp+24h]
        call sub_4487B0
        mov ecx, dword ptr [esp+28h]
        L447D57:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+2Ch]
        lea esi, [edx+eax]
        cmp ecx, esi
        ja L447D68
        sub esi, ecx
        L447D68:
        mov edx, dword ptr [esp+24h]
        cmp dword ptr [edx+esi*4], 0
        jnz L447D87
        push 0Ch
        call sub_76B750
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [ecx+esi*4], eax
        mov ecx, dword ptr [esp+2Ch]
        add esp, 4
        L447D87:
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+esi*4]
        test eax, eax
        jz L447DA2
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], ebp
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esp+28h]
        L447DA2:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+58h]
        inc edx
        add eax, eax
        add edi, eax
        mov dword ptr [esp+30h], edx
        inc edx
        cmp ecx, edx
        ja L447DC7
        push 1
        lea ebx, [esp+24h]
        call sub_4487B0
        mov ecx, dword ptr [esp+28h]
        L447DC7:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+2Ch]
        lea esi, [edx+eax]
        cmp ecx, esi
        ja L447DD8
        sub esi, ecx
        L447DD8:
        mov edx, dword ptr [esp+24h]
        cmp dword ptr [edx+esi*4], 0
        jnz L447DF7
        push 0Ch
        call sub_76B750
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [ecx+esi*4], eax
        mov ecx, dword ptr [esp+2Ch]
        add esp, 4
        L447DF7:
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+esi*4]
        test eax, eax
        jz L447E12
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], ebp
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esp+28h]
        L447E12:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+58h]
        inc edx
        sub edi, eax
        sub ebp, eax
        mov dword ptr [esp+30h], edx
        inc edx
        cmp ecx, edx
        ja L447E37
        push 1
        lea ebx, [esp+24h]
        call sub_4487B0
        mov ecx, dword ptr [esp+28h]
        L447E37:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+2Ch]
        lea esi, [edx+eax]
        cmp ecx, esi
        ja L447E48
        sub esi, ecx
        L447E48:
        mov edx, dword ptr [esp+24h]
        cmp dword ptr [edx+esi*4], 0
        jnz L447E67
        push 0Ch
        call sub_76B750
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [ecx+esi*4], eax
        mov ecx, dword ptr [esp+2Ch]
        add esp, 4
        L447E67:
        mov edx, dword ptr [esp+24h]
        mov eax, dword ptr [edx+esi*4]
        test eax, eax
        jz L447E82
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], ebp
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esp+28h]
        L447E82:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+58h]
        inc edx
        add eax, eax
        add ebp, eax
        mov dword ptr [esp+30h], edx
        inc edx
        cmp ecx, edx
        ja L447EA7
        push 1
        lea ebx, [esp+24h]
        call sub_4487B0
        mov ecx, dword ptr [esp+28h]
        L447EA7:
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+2Ch]
        lea esi, [edx+eax]
        cmp ecx, esi
        ja L447EB8
        sub esi, ecx
        L447EB8:
        mov ecx, dword ptr [esp+24h]
        cmp dword ptr [ecx+esi*4], 0
        jnz L447ED3
        push 0Ch
        call sub_76B750
        mov edx, dword ptr [esp+28h]
        add esp, 4
        mov dword ptr [edx+esi*4], eax
        L447ED3:
        mov eax, dword ptr [esp+24h]
        mov eax, dword ptr [eax+esi*4]
        test eax, eax
        jz L447EEA
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], ebp
        mov dword ptr [eax+8], ecx
        L447EEA:
        inc dword ptr [esp+30h]
        L447EEE:
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jnz $-561
        mov ebp, dword ptr [esp+4Ch]
        L447EFE:
        lea esi, [esp+20h]
        call sub_5AFA40
        test ebp, ebp
        jz L447F14
        push ebp
        call j__free
        add esp, 4
        L447F14:
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret
    }
}
