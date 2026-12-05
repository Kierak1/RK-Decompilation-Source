// Fallback naked assembly for 0x00593D80 (sub_593D80).
extern "C" char aAnimattack;
extern "C" char aAnimattack1;
extern "C" char aAnimattack2;
extern "C" char aAnimdie;
extern "C" char aAnimfall;
extern "C" char aAnimidle;
extern "C" char aAnimidle1;
extern "C" char aAnimidle2;
extern "C" char aAnimnoanim;
extern "C" char aAnimscared;
extern "C" char aAnimspecial1;
extern "C" char aAnimspecial2;
extern "C" char aAnimspecial3;
extern "C" char aAnimspecial4;
extern "C" char aAnimspecial5;
extern "C" char aAnimspecial6;
extern "C" char aAnimspecial7;
extern "C" char aAnimstandup;
extern "C" char aAnimwalk1;
extern "C" char aAnimwalk2;
extern "C" char aAnimwalk3;

extern "C" __declspec(naked) void sub_593D80()
{
    __asm
    {
        push esi
        push edi
        mov edi, offset aAnimwalk1
        mov esi, eax
        mov ecx, 0Ah
        xor edx, edx
        repe cmpsb
        jnz L593D9C
        pop edi
        mov eax, 1
        pop esi
        ret
        L593D9C:
        mov edi, offset aAnimwalk2
        mov esi, eax
        mov ecx, 0Ah
        xor edx, edx
        repe cmpsb
        jnz L593DB6
        pop edi
        mov eax, 2
        pop esi
        ret
        L593DB6:
        mov edi, offset aAnimwalk3
        mov esi, eax
        mov ecx, 0Ah
        xor edx, edx
        repe cmpsb
        jnz L593DD0
        pop edi
        mov eax, 3
        pop esi
        ret
        L593DD0:
        mov edi, offset aAnimattack
        mov esi, eax
        mov ecx, 0Bh
        xor edx, edx
        repe cmpsb
        jnz L593DEA
        pop edi
        mov eax, 0FFFFFFFCh
        pop esi
        ret
        L593DEA:
        mov edi, offset aAnimattack1
        mov esi, eax
        mov ecx, 0Ch
        xor edx, edx
        repe cmpsb
        jnz L593E04
        pop edi
        mov eax, 5
        pop esi
        ret
        L593E04:
        mov edi, offset aAnimattack2
        mov esi, eax
        mov ecx, 0Ch
        xor edx, edx
        repe cmpsb
        jnz L593E1E
        pop edi
        mov eax, 6
        pop esi
        ret
        L593E1E:
        mov edi, offset aAnimidle
        mov esi, eax
        mov ecx, 9
        xor edx, edx
        repe cmpsb
        jnz L593E38
        pop edi
        mov eax, 0FFFFFFF4h
        pop esi
        ret
        L593E38:
        mov edi, offset aAnimidle1
        mov esi, eax
        mov ecx, 0Ah
        xor edx, edx
        repe cmpsb
        jnz L593E52
        pop edi
        mov eax, 0Dh
        pop esi
        ret
        L593E52:
        mov edi, offset aAnimidle2
        mov esi, eax
        mov ecx, 0Ah
        xor edx, edx
        repe cmpsb
        jnz L593E6C
        pop edi
        mov eax, 0Eh
        pop esi
        ret
        L593E6C:
        mov edi, offset aAnimdie
        mov esi, eax
        mov ecx, 8
        xor edx, edx
        repe cmpsb
        jnz L593E86
        pop edi
        mov eax, 9
        pop esi
        ret
        L593E86:
        mov edi, offset aAnimfall
        mov esi, eax
        mov ecx, 9
        xor edx, edx
        repe cmpsb
        jnz L593EA0
        pop edi
        mov eax, 15h
        pop esi
        ret
        L593EA0:
        mov edi, offset aAnimstandup
        mov esi, eax
        mov ecx, 0Ch
        xor edx, edx
        repe cmpsb
        jnz L593EBA
        pop edi
        mov eax, 16h
        pop esi
        ret
        L593EBA:
        mov edi, offset aAnimscared
        mov esi, eax
        mov ecx, 0Bh
        xor edx, edx
        repe cmpsb
        jnz L593ED4
        pop edi
        mov eax, 17h
        pop esi
        ret
        L593ED4:
        mov edi, offset aAnimspecial1
        mov esi, eax
        mov ecx, 0Dh
        xor edx, edx
        repe cmpsb
        jnz L593EEE
        pop edi
        mov eax, 11h
        pop esi
        ret
        L593EEE:
        mov edi, offset aAnimspecial2
        mov esi, eax
        mov ecx, 0Dh
        xor edx, edx
        repe cmpsb
        jnz L593F08
        pop edi
        mov eax, 12h
        pop esi
        ret
        L593F08:
        mov edi, offset aAnimspecial3
        mov esi, eax
        mov ecx, 0Dh
        xor edx, edx
        repe cmpsb
        jnz L593F22
        pop edi
        mov eax, 13h
        pop esi
        ret
        L593F22:
        mov edi, offset aAnimspecial4
        mov esi, eax
        mov ecx, 0Dh
        xor edx, edx
        repe cmpsb
        jnz L593F3C
        pop edi
        mov eax, 1Dh
        pop esi
        ret
        L593F3C:
        mov edi, offset aAnimspecial5
        mov esi, eax
        mov ecx, 0Dh
        xor edx, edx
        repe cmpsb
        jnz L593F56
        pop edi
        mov eax, 1Eh
        pop esi
        ret
        L593F56:
        mov edi, offset aAnimspecial6
        mov esi, eax
        mov ecx, 0Dh
        xor edx, edx
        repe cmpsb
        jnz L593F70
        pop edi
        mov eax, 1Fh
        pop esi
        ret
        L593F70:
        mov edi, offset aAnimspecial7
        mov esi, eax
        mov ecx, 0Dh
        xor edx, edx
        repe cmpsb
        jnz L593F8A
        pop edi
        mov eax, 20h
        pop esi
        ret
        L593F8A:
        mov esi, eax
        xor eax, eax
        mov edi, offset aAnimnoanim
        mov ecx, 0Bh
        repe cmpsb
        setnz al
        pop edi
        pop esi
        dec eax
        and eax, 321h
        add eax, 0FFFFFE70h
        ret
    }
}
