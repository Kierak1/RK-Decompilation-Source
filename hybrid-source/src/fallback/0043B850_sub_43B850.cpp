// Fallback naked assembly for 0x0043B850 (sub_43B850).
extern "C" int dword_A6EEF4;

extern "C" __declspec(naked) void sub_43B850()
{
    __asm
    {
        mov ecx, dword ptr [eax+50h]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [esp+4h]
        mov ecx, dword_A6EEF4
        lea eax, [edx+eax*8]
        mov eax, dword ptr [eax]
        imul eax, 54h
        add eax, ecx
        mov eax, dword ptr [eax+1Ch]
        ret 4
    }
}
