extern "C" int __cdecl __stricmp(void * a1, void * a2);

extern "C" int __cdecl j___stricmp(void * a1, void * a2)
{
    return __stricmp(a1, a2);
}
