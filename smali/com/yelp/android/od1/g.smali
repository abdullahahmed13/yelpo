.class public interface abstract Lcom/yelp/android/od1/g;
.super Ljava/lang/Object;
.source "YelpApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\'\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0002H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J3\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\n\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0015\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0017H\'\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ3\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00022\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001cH\'\u00a2\u0006\u0004\u0008 \u0010!JG\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00022\u0008\u0008\u0001\u0010\"\u001a\u00020\u00082\u0008\u0008\u0001\u0010#\u001a\u00020\u00082\u0008\u0008\u0001\u0010$\u001a\u00020\u00082\u0008\u0008\u0001\u0010%\u001a\u00020\u00082\u0008\u0008\u0001\u0010&\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008(\u0010)J=\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u00022\u0008\u0008\u0001\u0010*\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0001\u0010+\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008-\u0010.JI\u00101\u001a\u0008\u0012\u0004\u0012\u0002000\u00022\u0008\u0008\u0001\u0010*\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0001\u0010+\u001a\u00020\u00082\n\u0008\u0001\u0010/\u001a\u0004\u0018\u00010\u0008H\'\u00a2\u0006\u0004\u00081\u00102J\u001f\u00105\u001a\u0008\u0012\u0004\u0012\u0002040\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u00088\u00106J#\u0010:\u001a\u00020\u00112\u0008\u0008\u0001\u00103\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0018\u001a\u000209H\'\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0001\u0010\u0018\u001a\u00020<H\'\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0001\u0010\u0018\u001a\u00020?H\'\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0001\u0010\u0018\u001a\u00020BH\'\u00a2\u0006\u0004\u0008C\u0010DJ3\u0010I\u001a\u0008\u0012\u0004\u0012\u00020H0\u00022\u0008\u0008\u0001\u0010E\u001a\u00020\u00082\u0008\u0008\u0001\u0010F\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0018\u001a\u00020GH\'\u00a2\u0006\u0004\u0008I\u0010JJ)\u0010K\u001a\u0008\u0012\u0004\u0012\u00020H0\u00022\u0008\u0008\u0001\u0010E\u001a\u00020\u00082\u0008\u0008\u0001\u0010F\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008K\u0010LJ)\u0010N\u001a\u0008\u0012\u0004\u0012\u00020H0\u00022\u0008\u0008\u0001\u0010E\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0018\u001a\u00020MH\'\u00a2\u0006\u0004\u0008N\u0010OJ)\u0010S\u001a\u0008\u0012\u0004\u0012\u00020R0\u00022\u0008\u0008\u0001\u0010E\u001a\u00020\u00082\u0008\u0008\u0001\u0010Q\u001a\u00020PH\'\u00a2\u0006\u0004\u0008S\u0010TJ\u001f\u0010U\u001a\u0008\u0012\u0004\u0012\u00020H0\u00022\u0008\u0008\u0001\u0010E\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008U\u00106J\u001f\u0010W\u001a\u0008\u0012\u0004\u0012\u00020V0\u00022\u0008\u0008\u0001\u0010E\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008W\u00106J%\u0010[\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Z0Y0\u00022\u0008\u0008\u0001\u0010X\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008[\u00106J+\u0010^\u001a\u0008\u0012\u0004\u0012\u00020]0\u00022\u0008\u0008\u0001\u0010\\\u001a\u00020\u00082\n\u0008\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\'\u00a2\u0006\u0004\u0008^\u0010_J\u0019\u0010a\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0018\u001a\u00020`H\'\u00a2\u0006\u0004\u0008a\u0010bJ)\u0010e\u001a\u0008\u0012\u0004\u0012\u00020d0\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010c\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008e\u0010LJ\u001f\u0010g\u001a\u0008\u0012\u0004\u0012\u00020f0\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008g\u00106Jk\u0010p\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020o0Y0\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010h\u001a\u00020\u00082\u0008\u0008\u0001\u0010i\u001a\u00020\u00082\u0008\u0008\u0001\u0010j\u001a\u00020\u001c2\u0008\u0008\u0001\u0010k\u001a\u00020P2\u0008\u0008\u0001\u0010l\u001a\u00020\u001c2\u0008\u0008\u0001\u0010m\u001a\u00020\u001c2\u0008\u0008\u0001\u0010n\u001a\u00020\u001cH\'\u00a2\u0006\u0004\u0008p\u0010qJ\u0093\u0001\u0010z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020o0Y0\u00022\u0008\u0008\u0001\u0010r\u001a\u00020\u00082\u0008\u0008\u0001\u0010s\u001a\u00020\u00082\u0008\u0008\u0001\u0010t\u001a\u00020\u00082\u0008\u0008\u0001\u0010u\u001a\u00020\u00082\u0008\u0008\u0001\u0010v\u001a\u00020\u00082\u0008\u0008\u0001\u0010w\u001a\u00020\u00082\u0008\u0008\u0001\u0010x\u001a\u00020P2\u0008\u0008\u0001\u0010j\u001a\u00020\u001c2\u0008\u0008\u0001\u0010y\u001a\u00020\u001c2\u0008\u0008\u0001\u0010m\u001a\u00020\u001c2\u0008\u0008\u0001\u0010n\u001a\u00020\u001c2\u0008\u0008\u0001\u0010k\u001a\u00020PH\'\u00a2\u0006\u0004\u0008z\u0010{J\u0080\u0001\u0010\u007f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020~0Y0\u00022\u0008\u0008\u0001\u0010r\u001a\u00020\u00082\u0008\u0008\u0001\u0010s\u001a\u00020\u00082\u0008\u0008\u0001\u0010t\u001a\u00020\u00082\u0008\u0008\u0001\u0010u\u001a\u00020\u00082\u0008\u0008\u0001\u0010v\u001a\u00020\u00082\u0008\u0008\u0001\u0010w\u001a\u00020\u00082\u0008\u0008\u0001\u0010j\u001a\u00020\u001c2\u0008\u0008\u0001\u0010y\u001a\u00020\u001c2\u0008\u0008\u0001\u0010|\u001a\u00020P2\u0008\u0008\u0001\u0010}\u001a\u00020PH\'\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001JH\u0010\u0085\u0001\u001a\t\u0012\u0005\u0012\u00030\u0084\u00010\u00022\u000b\u0008\u0001\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001c2\t\u0008\u0001\u0010\u0083\u0001\u001a\u00020PH\'\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J)\u0010\u008a\u0001\u001a\u00020\u00112\t\u0008\u0001\u0010\u0087\u0001\u001a\u00020\u00082\n\u0008\u0001\u0010\u0089\u0001\u001a\u00030\u0088\u0001H\'\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J^\u0010\u0092\u0001\u001a\t\u0012\u0005\u0012\u00030\u0091\u00010\u00022\t\u0008\u0001\u0010\u008c\u0001\u001a\u00020\u00082\u000b\u0008\u0001\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u00082\t\u0008\u0001\u0010\u008f\u0001\u001a\u00020\u00082\t\u0008\u0001\u0010\u0090\u0001\u001a\u00020P2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001cH\'\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\"\u0010\u0095\u0001\u001a\t\u0012\u0005\u0012\u00030\u0094\u00010\u00022\u0008\u0008\u0001\u0010*\u001a\u00020\u0008H\'\u00a2\u0006\u0005\u0008\u0095\u0001\u00106J+\u0010\u0099\u0001\u001a\t\u0012\u0005\u0012\u00030\u0098\u00010\u00022\u0010\u0008\u0001\u0010\u0097\u0001\u001a\t\u0012\u0004\u0012\u00020\u00080\u0096\u0001H\'\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\"\u0010\u009c\u0001\u001a\t\u0012\u0005\u0012\u00030\u009b\u00010\u00022\u0008\u0008\u0001\u0010*\u001a\u00020\u0008H\'\u00a2\u0006\u0005\u0008\u009c\u0001\u00106J6\u0010\u009e\u0001\u001a\t\u0012\u0005\u0012\u00030\u009d\u00010\u00022\u0008\u0008\u0001\u0010*\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001cH\'\u00a2\u0006\u0005\u0008\u009e\u0001\u0010!J6\u0010\u009f\u0001\u001a\t\u0012\u0005\u0012\u00030\u009d\u00010\u00022\u0008\u0008\u0001\u0010*\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001cH\'\u00a2\u0006\u0005\u0008\u009f\u0001\u0010!J6\u0010\u00a1\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a0\u00010\u00022\u0008\u0008\u0001\u0010*\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u001e\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001cH\'\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010!J\"\u0010\u00a3\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a2\u00010\u00022\u0008\u0008\u0001\u0010*\u001a\u00020\u0008H\'\u00a2\u0006\u0005\u0008\u00a3\u0001\u00106J*\u0010\u00a6\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u00a5\u00010Y0\u00022\t\u0008\u0001\u0010\u0018\u001a\u00030\u00a4\u0001H\'\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J*\u0010\u00aa\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u00a9\u00010Y0\u00022\t\u0008\u0001\u0010\u0018\u001a\u00030\u00a8\u0001H\'\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J0\u0010\u00af\u0001\u001a\t\u0012\u0005\u0012\u00030\u00ae\u00010\u00022\t\u0008\u0001\u0010\u0087\u0001\u001a\u00020\u00082\n\u0008\u0001\u0010\u00ad\u0001\u001a\u00030\u00ac\u0001H\'\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u001d\u0010\u00b2\u0001\u001a\u00020\u00112\t\u0008\u0001\u0010\u0018\u001a\u00030\u00b1\u0001H\'\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001JS\u0010\u00b9\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u00b8\u00010Y0\u00022\u000b\u0008\u0001\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00b5\u0001\u001a\u0004\u0018\u00010P2\u000b\u0008\u0001\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u0008H\'\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001J(\u0010\u00bc\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u00bb\u00010Y0\u00022\u0008\u0008\u0001\u0010*\u001a\u00020\u0008H\'\u00a2\u0006\u0005\u0008\u00bc\u0001\u00106J@\u0010\u00be\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u00bb\u00010Y0\u00022\u000b\u0008\u0001\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0001\u0010*\u001a\u00020\u00082\t\u0008\u0001\u0010\u00bd\u0001\u001a\u00020\u0008H\'\u00a2\u0006\u0005\u0008\u00be\u0001\u0010\u000eJ\u00fd\u0001\u0010\u00ce\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u00cd\u00010Y0\u00022\u000b\u0008\u0001\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00b5\u0001\u001a\u0004\u0018\u00010P2\u000b\u0008\u0001\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00bf\u0001\u001a\u0004\u0018\u00010\u001c2\u000b\u0008\u0001\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\u001c2\u000b\u0008\u0001\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u001c2\u000b\u0008\u0001\u0010\u00c2\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00c4\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00c7\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00c8\u0001\u001a\u0004\u0018\u00010P2\u000c\u0008\u0001\u0010\u00ca\u0001\u001a\u0005\u0018\u00010\u00c9\u00012\u000b\u0008\u0001\u0010\u00cb\u0001\u001a\u0004\u0018\u00010\u001c2\u000b\u0008\u0001\u0010\u00cc\u0001\u001a\u0004\u0018\u00010\u0008H\'\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001JC\u0010\u00d3\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u00d2\u00010Y0\u00022\t\u0008\u0001\u0010\u00d0\u0001\u001a\u00020\u00082\u000b\u0008\u0001\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u00082\u000b\u0008\u0001\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\u0008H\'\u00a2\u0006\u0005\u0008\u00d3\u0001\u0010\u000e\u00a8\u0006\u00d4\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/od1/g;",
        "",
        "Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;",
        "Q",
        "()Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/sa1/c;",
        "B",
        "",
        "businessId",
        "identifiers",
        "type",
        "Lcom/yelp/android/ja1/c;",
        "p",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest;",
        "reportRequest",
        "Lcom/yelp/android/y42/a;",
        "u",
        "(Ljava/lang/String;Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest;)Lcom/yelp/android/y42/a;",
        "topicId",
        "j",
        "(Ljava/lang/String;)Lcom/yelp/android/y42/a;",
        "Lcom/yelp/android/y91/d;",
        "body",
        "P",
        "(Lcom/yelp/android/y91/d;)Lcom/yelp/android/y42/a;",
        "reviewId",
        "",
        "limit",
        "offset",
        "Lcom/yelp/android/hb1/b;",
        "x",
        "(Ljava/lang/String;II)Lcom/yelp/android/y42/r;",
        "claimIdCode",
        "utmContent",
        "utmCampaign",
        "utmMedium",
        "utmSource",
        "Lcom/yelp/android/j71/a;",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "userId",
        "sort",
        "Lcom/yelp/android/sa1/g;",
        "J",
        "(Ljava/lang/String;IILjava/lang/String;)Lcom/yelp/android/y42/r;",
        "filter",
        "Lcom/yelp/android/sa1/s;",
        "V",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "orderId",
        "Lcom/yelp/android/ea1/h;",
        "o",
        "(Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/da1/g;",
        "G",
        "Lcom/yelp/android/da1/b;",
        "H",
        "(Ljava/lang/String;Lcom/yelp/android/da1/b;)Lcom/yelp/android/y42/a;",
        "Lcom/yelp/android/ea1/g0;",
        "T",
        "(Lcom/yelp/android/ea1/g0;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/model/ordering/network/v2/PlatformLunchCreateRequestBody;",
        "E",
        "(Lcom/yelp/android/model/ordering/network/v2/PlatformLunchCreateRequestBody;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/model/ordering/network/v2/PlatformLunchReorderRequestBody;",
        "n",
        "(Lcom/yelp/android/model/ordering/network/v2/PlatformLunchReorderRequestBody;)Lcom/yelp/android/y42/r;",
        "cartId",
        "cartItemRequestId",
        "Lcom/yelp/android/ea1/a;",
        "Lcom/yelp/android/ea1/e0;",
        "U",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea1/a;)Lcom/yelp/android/y42/r;",
        "m",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;",
        "W",
        "(Ljava/lang/String;Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;)Lcom/yelp/android/y42/r;",
        "",
        "enhancedMenus",
        "Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;",
        "q",
        "(Ljava/lang/String;Z)Lcom/yelp/android/y42/r;",
        "R",
        "Lcom/yelp/android/ea1/f0;",
        "N",
        "orderIds",
        "Lcom/yelp/android/ge2/y;",
        "Lcom/yelp/android/ea1/g;",
        "y",
        "contentTypesAlias",
        "Lcom/yelp/android/sa1/f;",
        "s",
        "(Ljava/lang/String;Ljava/lang/Integer;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/o71/r;",
        "w",
        "(Lcom/yelp/android/o71/r;)Lcom/yelp/android/y42/a;",
        "addressId",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdDeliveryAttributesV2ResponseData;",
        "b",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPickupAttributesResponseData;",
        "f",
        "searchDate",
        "searchTime",
        "partySize",
        "shouldReturnAllResults",
        "numDaysToSearch",
        "numResultsBefore",
        "numResultsAfter",
        "Lcom/yelp/android/apis/mobileapi/models/SearchResponse;",
        "k",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIII)Lcom/yelp/android/y42/r;",
        "businessIdOrAlias",
        "dateStart",
        "dateEnd",
        "timeStart",
        "timeTarget",
        "timeEnd",
        "onlineOnly",
        "size",
        "F",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIZ)Lcom/yelp/android/y42/r;",
        "includeCallRestaurant",
        "includeMotivationalContent",
        "Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;",
        "S",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/yelp/android/y42/r;",
        "direction",
        "messageId",
        "omitProjects",
        "Lcom/yelp/android/s91/n;",
        "r",
        "(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/yelp/android/y42/r;",
        "projectId",
        "Lcom/yelp/android/s91/x;",
        "request",
        "C",
        "(Ljava/lang/String;Lcom/yelp/android/s91/x;)Lcom/yelp/android/y42/a;",
        "conversationId",
        "olderThanMessageId",
        "newerThanMessageId",
        "supportedQuoteTypeNames",
        "omitProjectDescriptionMessage",
        "Lcom/yelp/android/model/messaging/network/v2/a;",
        "D",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/sa1/n;",
        "h",
        "",
        "photoIds",
        "Lcom/yelp/android/ga1/b;",
        "t",
        "(Ljava/util/List;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/sa1/j;",
        "M",
        "Lcom/yelp/android/sa1/h;",
        "I",
        "v",
        "Lcom/yelp/android/sa1/i;",
        "O",
        "Lcom/yelp/android/sa1/d;",
        "e",
        "Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;",
        "Lcom/yelp/android/ab1/b;",
        "i",
        "(Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;",
        "Lcom/yelp/android/ab1/a;",
        "d",
        "(Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/s91/t;",
        "report",
        "Ljava/lang/Void;",
        "g",
        "(Ljava/lang/String;Lcom/yelp/android/s91/t;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/model/messaging/app/RequestAPhoneCallRequestData;",
        "a",
        "(Lcom/yelp/android/model/messaging/app/RequestAPhoneCallRequestData;)Lcom/yelp/android/y42/a;",
        "xEncFields",
        "nowaitReferral",
        "preferences",
        "bunsenOverrides",
        "Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;",
        "z",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;",
        "L",
        "context",
        "l",
        "screenHeight",
        "screenWidth",
        "componentsAreaHeight",
        "locationTerm",
        "previewFeedItemIds",
        "previewFeedItemTypes",
        "pinnedFeedItemIds",
        "pinnedSource",
        "pinnedSourceId",
        "isFirstSession",
        "",
        "firstSessionTimestamp",
        "page",
        "cursor",
        "Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;",
        "A",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;",
        "term",
        "location",
        "Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;",
        "K",
        "network-analytics_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract A(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/i;
            value = "X-Enc-Fields"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "nowait_referral"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "preferences"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "bunsen_overrides"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "screen_height"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "screen_width"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "components_area_height"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "location_term_text"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "preview_feed_item_ids"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "preview_feed_item_types"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "pinned_feed_item_ids"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "pinned_source"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "pinned_source_id"
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "is_first_session"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Long;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "first_session_timestamp"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "page"
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "cursor"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/home/components/android/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract B()Lcom/yelp/android/y42/r;
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/promotion/feature/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/sa1/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract C(Ljava/lang/String;Lcom/yelp/android/s91/x;)Lcom/yelp/android/y42/a;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "project_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/s91/x;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/messaging/project/{project_id}/rename/v1"
    .end annotation
.end method

.method public abstract D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "conversation_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "older_than_message_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "newer_than_message_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/hh0/b;
        .end annotation

        .annotation runtime Lcom/yelp/android/le2/t;
            value = "supported_quote_type_names"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "omit_project_description_message"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "limit"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/messaging/conversation/{conversation_id}/messages/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/messaging/network/v2/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract E(Lcom/yelp/android/model/ordering/network/v2/PlatformLunchCreateRequestBody;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/model/ordering/network/v2/PlatformLunchCreateRequestBody;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/platform/lunch/create/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/ordering/network/v2/PlatformLunchCreateRequestBody;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIZ)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "date_start"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "date_end"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "time_start"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "time_target"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "time_end"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "online_only"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "party_size"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "size"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "num_results_before"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "num_results_after"
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "should_return_all_results"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/reservation/openings/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIIIIZ)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/apis/mobileapi/models/SearchResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract G(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "yelp_order_uuid"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/platform/order/{yelp_order_uuid}/feedback/template/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/da1/g;",
            ">;"
        }
    .end annotation
.end method

.method public abstract H(Ljava/lang/String;Lcom/yelp/android/da1/b;)Lcom/yelp/android/y42/a;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "yelp_order_uuid"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/da1/b;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/platform/order/{yelp_order_uuid}/feedback/v1"
    .end annotation
.end method

.method public abstract I(Ljava/lang/String;II)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "offset"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "limit"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user/{user_id}/impact/detail/feed/reviews_tab/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/sa1/h;",
            ">;"
        }
    .end annotation
.end method

.method public abstract J(Ljava/lang/String;IILjava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "offset"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "sort"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user/{user_id}/answer/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/sa1/g;",
            ">;"
        }
    .end annotation
.end method

.method public abstract K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "term"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/i;
            value = "X-Enc-Fields"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "location"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/suggest/structured/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/apis/mobileapi/models/GetSuggestStructuredV1Response;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract L(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "user_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user/{user_id}/search_preference/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract M(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "user_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user/{user_id}/impact/detail/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/sa1/j;",
            ">;"
        }
    .end annotation
.end method

.method public abstract N(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "cart_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/platform/cart/{cart_id}/checkout/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ea1/f0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract O(Ljava/lang/String;II)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "offset"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "limit"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user/{user_id}/impact/detail/feed/compliments_tab/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/sa1/i;",
            ">;"
        }
    .end annotation
.end method

.method public abstract P(Lcom/yelp/android/y91/d;)Lcom/yelp/android/y42/a;
    .param p1    # Lcom/yelp/android/y91/d;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/p;
        value = "/user/notification/mark_read/v1"
    .end annotation
.end method

.method public abstract Q()Lcom/yelp/android/y42/r;
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/platform/cart/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract R(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "cart_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/platform/cart/{cart_id}/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ea1/e0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "business_id_or_alias"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "date_start"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "date_end"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "time_start"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "time_target"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "time_end"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "party_size"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "size"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "include_call_restaurant"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "include_motivational_content"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/reservation/openings/v3"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZZ)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract T(Lcom/yelp/android/ea1/g0;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/ea1/g0;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/platform/cart/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea1/g0;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract U(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea1/a;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "cart_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "cart_item_request_id"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/ea1/a;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/p;
        value = "/platform/cart/{cart_id}/item/{cart_item_request_id}/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ea1/a;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ea1/e0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract V(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "offset"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "sort"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "filter"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user/{user_id}/question/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/sa1/s;",
            ">;"
        }
    .end annotation
.end method

.method public abstract W(Ljava/lang/String;Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "cart_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/p;
        value = "/platform/cart/{cart_id}/fulfillment_info/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ea1/e0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Lcom/yelp/android/model/messaging/app/RequestAPhoneCallRequestData;)Lcom/yelp/android/y42/a;
    .param p1    # Lcom/yelp/android/model/messaging/app/RequestAPhoneCallRequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/messaging/request_a_phone_call/v1"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "address_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id}/delivery_attributes/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdDeliveryAttributesV2ResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "claim_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "utm_content"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "utm_campaign"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "utm_medium"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "utm_source"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/signup/{claim_id}/call_from_email/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/j71/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/reservation/reservation/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/ab1/a;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "user_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user/{user_id}/insights/review/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/sa1/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id}/pickup_attributes/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdPickupAttributesResponseData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Lcom/yelp/android/s91/t;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "project_id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/s91/t;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/messaging/project/{project_id}/reports/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/s91/t;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "user_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user/{user_id}/impact/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/sa1/n;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/reservation/hold/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PostReservationHoldV1RequestData;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/ab1/b;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;)Lcom/yelp/android/y42/a;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "topic_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/b;
        value = "/user/talk/topic/{topic_id}/subscription/v1"
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIII)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "business_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "search_date"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            encoded = true
            value = "search_time"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "party_size"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "should_return_all_results"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "num_days_to_search"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "num_results_before"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "num_results_after"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/reservation/openings/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZIII)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/apis/mobileapi/models/SearchResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/i;
            value = "X-Enc-Fields"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "context"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user/{user_id}/search_preference/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/apis/mobileapi/models/UserSearchPreferenceResponseV2;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "cart_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "cart_item_request_id"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/b;
        value = "/platform/cart/{cart_id}/item/{cart_item_request_id}/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ea1/e0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n(Lcom/yelp/android/model/ordering/network/v2/PlatformLunchReorderRequestBody;)Lcom/yelp/android/y42/r;
    .param p1    # Lcom/yelp/android/model/ordering/network/v2/PlatformLunchReorderRequestBody;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/platform/lunch/reorder/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/ordering/network/v2/PlatformLunchReorderRequestBody;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "yelp_order_uuid"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/platform/order/{yelp_order_uuid}/status/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ea1/h;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id_or_alias"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            encoded = true
            value = "identifiers"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "type"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/business/{business_id_or_alias}/popular_dish/details/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ja1/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q(Ljava/lang/String;Z)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "cart_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "enhanced_menus"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/platform/cart/{cart_id}/menu/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract r(Ljava/lang/String;Ljava/lang/String;IZ)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "direction"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "message_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "omit_projects"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/messaging/inbox/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/s91/n;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s(Ljava/lang/String;Ljava/lang/Integer;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "content_types"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "limit"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user/content_solicitation/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/sa1/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract t(Ljava/util/List;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "photo_ids"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user_profile_photo/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ga1/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract u(Ljava/lang/String;Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest;)Lcom/yelp/android/y42/a;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "business_id_or_alias"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/business/{business_id_or_alias}/popular_dish/report/v1"
    .end annotation
.end method

.method public abstract v(Ljava/lang/String;II)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "offset"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "limit"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/user/{user_id}/impact/detail/feed/photos_tab/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/sa1/h;",
            ">;"
        }
    .end annotation
.end method

.method public abstract w(Lcom/yelp/android/o71/r;)Lcom/yelp/android/y42/a;
    .param p1    # Lcom/yelp/android/o71/r;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/survey_question/answer/v1"
    .end annotation
.end method

.method public abstract x(Ljava/lang/String;II)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "review_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "limit"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/review/{review_id}/feedback/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/hb1/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract y(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "order_ids"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/platform/food_order_history/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/ea1/g;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract z(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/i;
            value = "X-Enc-Fields"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "nowait_referral"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "preferences"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/t;
            value = "bunsen_overrides"
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/home/initial_content/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ge2/y<",
            "Lcom/yelp/android/apis/mobileapi/models/HomeInitialContentResponseV2;",
            ">;>;"
        }
    .end annotation
.end method
