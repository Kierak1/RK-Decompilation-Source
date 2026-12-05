// Fallback naked assembly for 0x0069E210 (sub_69E210).
extern "C" int off_7B7CD4;
extern "C" int off_7DCC80;
extern "C" int off_7DCC88;
extern "C" int unk_7B87F4;

extern "C" __declspec(naked) void sub_69E210()
{
    __asm
    {
        xor ecx, ecx
        cmp edx, ecx
        jz L69E224
        mov dword ptr [eax+4], offset unk_7B87F4
        mov dword ptr [eax+40h], offset off_7B7CD4
        L69E224:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DCC88
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7DCC80
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        push esi
        lea esi, [edx-3Ch]
        mov dword ptr [edx+eax], esi
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax+8], edx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [eax+38h], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        mov byte ptr [eax+1Ch], cl
        mov word ptr [eax+1Eh], cx
        mov word ptr [eax+20h], cx
        mov word ptr [eax+22h], cx
        mov word ptr [eax+24h], cx
        mov dword ptr [eax+28h], ecx
        mov dword ptr [eax+2Ch], ecx
        mov dword ptr [eax+30h], ecx
        mov dword ptr [eax+34h], ecx
        pop esi
        ret 10h
    }
}
