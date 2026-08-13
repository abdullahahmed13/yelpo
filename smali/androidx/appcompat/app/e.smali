.class public final Landroidx/appcompat/app/e;
.super Landroidx/appcompat/app/AppCompatDelegate;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Landroidx/appcompat/view/menu/f$a;
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/e$h;,
        Landroidx/appcompat/app/e$g;,
        Landroidx/appcompat/app/e$f;,
        Landroidx/appcompat/app/e$b;,
        Landroidx/appcompat/app/e$j;,
        Landroidx/appcompat/app/e$l;,
        Landroidx/appcompat/app/e$k;,
        Landroidx/appcompat/app/e$i;,
        Landroidx/appcompat/app/e$c;,
        Landroidx/appcompat/app/e$n;,
        Landroidx/appcompat/app/e$o;,
        Landroidx/appcompat/app/e$d;,
        Landroidx/appcompat/app/e$p;,
        Landroidx/appcompat/app/e$e;,
        Landroidx/appcompat/app/e$m;
    }
.end annotation


# static fields
.field public static final S0:Lcom/yelp/android/u1/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/u0<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final T0:[I

.field public static final U0:Z

.field public static final V0:Z


# instance fields
.field public A:Z

.field public B:Landroid/view/ViewGroup;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public J0:Z

.field public K:Z

.field public K0:I

.field public L:Z

.field public final L0:Landroidx/appcompat/app/e$a;

.field public M:[Landroidx/appcompat/app/e$o;

.field public M0:Z

.field public N:Landroidx/appcompat/app/e$o;

.field public N0:Landroid/graphics/Rect;

.field public O:Z

.field public O0:Landroid/graphics/Rect;

.field public P:Z

.field public P0:Lcom/yelp/android/m/q;

.field public Q:Z

.field public Q0:Landroid/window/OnBackInvokedDispatcher;

.field public R:Z

.field public R0:Landroid/window/OnBackInvokedCallback;

.field public S:Landroid/content/res/Configuration;

.field public final T:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Landroidx/appcompat/app/e$l;

.field public Z:Landroidx/appcompat/app/e$j;

.field public final j:Ljava/lang/Object;

.field public final k:Landroid/content/Context;

.field public l:Landroid/view/Window;

.field public m:Landroidx/appcompat/app/e$i;

.field public final n:Lcom/yelp/android/m/b;

.field public o:Landroidx/appcompat/app/ActionBar;

.field public p:Lcom/yelp/android/q/c;

.field public q:Ljava/lang/CharSequence;

.field public r:Lcom/yelp/android/s/q;

.field public s:Landroidx/appcompat/app/e$d;

.field public t:Landroidx/appcompat/app/e$p;

.field public u:Landroidx/appcompat/view/ActionMode;

.field public v:Landroidx/appcompat/widget/ActionBarContextView;

.field public w:Landroid/widget/PopupWindow;

.field public x:Lcom/yelp/android/m/g;

.field public y:Lcom/yelp/android/p7/k1;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/u1/u0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/u0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/appcompat/app/e;->S0:Lcom/yelp/android/u1/u0;

    .line 7
    .line 8
    const v0, 0x1010054

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/appcompat/app/e;->T0:[I

    .line 16
    .line 17
    const-string v0, "robolectric"

    .line 18
    .line 19
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    xor-int/2addr v0, v1

    .line 27
    sput-boolean v0, Landroidx/appcompat/app/e;->U0:Z

    .line 28
    .line 29
    sput-boolean v1, Landroidx/appcompat/app/e;->V0:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lcom/yelp/android/m/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/appcompat/app/e;->y:Lcom/yelp/android/p7/k1;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/appcompat/app/e;->z:Z

    .line 9
    .line 10
    const/16 v1, -0x64

    .line 11
    .line 12
    iput v1, p0, Landroidx/appcompat/app/e;->T:I

    .line 13
    .line 14
    new-instance v2, Landroidx/appcompat/app/e$a;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Landroidx/appcompat/app/e$a;-><init>(Landroidx/appcompat/app/e;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Landroidx/appcompat/app/e;->L0:Landroidx/appcompat/app/e$a;

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/appcompat/app/e;->n:Lcom/yelp/android/m/b;

    .line 24
    .line 25
    iput-object p4, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of p3, p4, Landroid/app/Dialog;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    instance-of p3, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    .line 42
    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    check-cast p1, Landroid/content/ContextWrapper;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/AppCompatDelegate;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDelegate;->n()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Landroidx/appcompat/app/e;->T:I

    .line 63
    .line 64
    :cond_2
    iget p1, p0, Landroidx/appcompat/app/e;->T:I

    .line 65
    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p3, Landroidx/appcompat/app/e;->S0:Lcom/yelp/android/u1/u0;

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Landroidx/appcompat/app/e;->T:I

    .line 93
    .line 94
    iget-object p1, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p3, p1}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    if-eqz p2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/e;->N(Landroid/view/Window;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {}, Lcom/yelp/android/s/f;->d()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static O(Landroid/content/Context;)Landroidx/core/os/LocaleListCompat;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Landroidx/appcompat/app/AppCompatDelegate;->c:Landroidx/core/os/LocaleListCompat;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroidx/appcompat/app/e$f;->b(Landroid/content/res/Configuration;)Landroidx/core/os/LocaleListCompat;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, p0}, Lcom/yelp/android/b3/p1;->a(Landroidx/core/os/LocaleListCompat;Landroidx/core/os/LocaleListCompat;)Landroidx/core/os/LocaleListCompat;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/core/os/LocaleListCompat;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v0
.end method

.method public static S(Landroid/content/Context;ILandroidx/core/os/LocaleListCompat;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x10

    .line 32
    .line 33
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 47
    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 49
    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-static {p1, p2}, Landroidx/appcompat/app/e$f;->d(Landroid/content/res/Configuration;Landroidx/core/os/LocaleListCompat;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->z(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final C(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    const/16 v2, 0x6c

    .line 6
    .line 7
    const-string v3, "AppCompatDelegate"

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 12
    .line 13
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move p1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x9

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 23
    .line 24
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move p1, v1

    .line 28
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->K:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->G:Z

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-ne p1, v4, :cond_3

    .line 42
    .line 43
    iput-boolean v3, p0, Landroidx/appcompat/app/e;->G:Z

    .line 44
    .line 45
    :cond_3
    if-eq p1, v4, :cond_9

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p1, v0, :cond_8

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    if-eq p1, v0, :cond_7

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    if-eq p1, v0, :cond_6

    .line 56
    .line 57
    if-eq p1, v2, :cond_5

    .line 58
    .line 59
    if-eq p1, v1, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->g0()V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Landroidx/appcompat/app/e;->H:Z

    .line 72
    .line 73
    return v4

    .line 74
    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->g0()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Landroidx/appcompat/app/e;->G:Z

    .line 78
    .line 79
    return v4

    .line 80
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->g0()V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Landroidx/appcompat/app/e;->I:Z

    .line 84
    .line 85
    return v4

    .line 86
    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->g0()V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Landroidx/appcompat/app/e;->F:Z

    .line 90
    .line 91
    return v4

    .line 92
    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->g0()V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, Landroidx/appcompat/app/e;->E:Z

    .line 96
    .line 97
    return v4

    .line 98
    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->g0()V

    .line 99
    .line 100
    .line 101
    iput-boolean v4, p0, Landroidx/appcompat/app/e;->K:Z

    .line 102
    .line 103
    return v4
.end method

.method public final D(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/appcompat/app/e;->m:Landroidx/appcompat/app/e$i;

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/e$i;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/appcompat/app/e;->m:Landroidx/appcompat/app/e$i;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/e$i;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final F(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/appcompat/app/e;->m:Landroidx/appcompat/app/e$i;

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/e$i;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final H(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDelegate;->H(Landroid/window/OnBackInvokedDispatcher;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/e;->Q0:Landroid/window/OnBackInvokedDispatcher;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/appcompat/app/e;->R0:Landroid/window/OnBackInvokedCallback;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/appcompat/app/e$h;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Landroidx/appcompat/app/e;->R0:Landroid/window/OnBackInvokedCallback;

    .line 17
    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of v1, v0, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {v0}, Landroidx/appcompat/app/e$h;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Landroidx/appcompat/app/e;->Q0:Landroid/window/OnBackInvokedDispatcher;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object p1, p0, Landroidx/appcompat/app/e;->Q0:Landroid/window/OnBackInvokedDispatcher;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->h0()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final I(Landroidx/appcompat/widget/Toolbar;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->Z()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 12
    .line 13
    instance-of v2, v1, Landroidx/appcompat/app/h;

    .line 14
    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Landroidx/appcompat/app/e;->p:Lcom/yelp/android/q/c;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->k()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v2, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    new-instance v1, Landroidx/appcompat/app/g;

    .line 30
    .line 31
    instance-of v2, v0, Landroid/app/Activity;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    check-cast v0, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/e;->q:Ljava/lang/CharSequence;

    .line 43
    .line 44
    :goto_0
    iget-object v2, p0, Landroidx/appcompat/app/e;->m:Landroidx/appcompat/app/e$i;

    .line 45
    .line 46
    invoke-direct {v1, p1, v0, v2}, Landroidx/appcompat/app/g;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Landroidx/appcompat/app/e$i;

    .line 52
    .line 53
    iget-object v1, v1, Landroidx/appcompat/app/g;->c:Landroidx/appcompat/app/g$e;

    .line 54
    .line 55
    iput-object v1, v0, Landroidx/appcompat/app/e$i;->b:Landroidx/appcompat/app/e$c;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->z()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p1, p0, Landroidx/appcompat/app/e;->m:Landroidx/appcompat/app/e$i;

    .line 62
    .line 63
    iput-object v2, p1, Landroidx/appcompat/app/e$i;->b:Landroidx/appcompat/app/e$c;

    .line 64
    .line 65
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->r()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final J(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/app/e;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public final K(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/e;->q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/s/q;->g(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->C(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->C:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final L(Landroidx/appcompat/view/ActionMode$Callback;)Landroidx/appcompat/view/ActionMode;
    .locals 8

    .line 1
    if-eqz p1, :cond_10

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/view/ActionMode;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroidx/appcompat/app/e$e;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/e$e;-><init>(Landroidx/appcompat/app/e;Landroidx/appcompat/view/ActionMode$Callback;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->Z()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/appcompat/app/e;->n:Lcom/yelp/android/m/b;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->E(Landroidx/appcompat/app/e$e;)Landroidx/appcompat/view/ActionMode;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/yelp/android/m/b;->onSupportActionModeStarted(Landroidx/appcompat/view/ActionMode;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 38
    .line 39
    if-nez p1, :cond_f

    .line 40
    .line 41
    iget-object p1, p0, Landroidx/appcompat/app/e;->y:Lcom/yelp/android/p7/k1;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/p7/k1;->b()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/appcompat/view/ActionMode;->c()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->R:Z

    .line 59
    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    :try_start_0
    invoke-interface {v1, v0}, Lcom/yelp/android/m/b;->onWindowStartingSupportActionMode(Landroidx/appcompat/view/ActionMode$Callback;)Landroidx/appcompat/view/ActionMode;

    .line 63
    .line 64
    .line 65
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    :cond_4
    move-object v2, p1

    .line 68
    :goto_0
    if-eqz v2, :cond_5

    .line 69
    .line 70
    iput-object v2, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_5
    iget-object v2, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-nez v2, :cond_8

    .line 78
    .line 79
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->J:Z

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    new-instance v2, Landroid/util/TypedValue;

    .line 84
    .line 85
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const v6, 0x7f040011

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    invoke-virtual {v5, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 99
    .line 100
    .line 101
    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    .line 102
    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 114
    .line 115
    .line 116
    iget v5, v2, Landroid/util/TypedValue;->resourceId:I

    .line 117
    .line 118
    invoke-virtual {v6, v5, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lcom/yelp/android/q/b;

    .line 122
    .line 123
    invoke-direct {v5, v4, v3}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/yelp/android/q/b;->getTheme()Landroid/content/res/Resources$Theme;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 131
    .line 132
    .line 133
    move-object v4, v5

    .line 134
    :cond_6
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    .line 135
    .line 136
    invoke-direct {v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 140
    .line 141
    new-instance v5, Landroid/widget/PopupWindow;

    .line 142
    .line 143
    const v6, 0x7f040020

    .line 144
    .line 145
    .line 146
    invoke-direct {v5, v4, p1, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 147
    .line 148
    .line 149
    iput-object v5, p0, Landroidx/appcompat/app/e;->w:Landroid/widget/PopupWindow;

    .line 150
    .line 151
    invoke-static {v5}, Lcom/yelp/android/u7/h;->a(Landroid/widget/PopupWindow;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Landroidx/appcompat/app/e;->w:Landroid/widget/PopupWindow;

    .line 155
    .line 156
    iget-object v6, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    iget-object v5, p0, Landroidx/appcompat/app/e;->w:Landroid/widget/PopupWindow;

    .line 162
    .line 163
    const/4 v6, -0x1

    .line 164
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const v6, 0x7f04000b

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 175
    .line 176
    .line 177
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v2, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iget-object v4, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 192
    .line 193
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/ActionBarContextView;->e(I)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Landroidx/appcompat/app/e;->w:Landroid/widget/PopupWindow;

    .line 197
    .line 198
    const/4 v4, -0x2

    .line 199
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lcom/yelp/android/m/g;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lcom/yelp/android/m/g;-><init>(Landroidx/appcompat/app/e;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, p0, Landroidx/appcompat/app/e;->x:Lcom/yelp/android/m/g;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_7
    iget-object v2, p0, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 211
    .line 212
    const v4, 0x7f0a0066

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Landroidx/appcompat/widget/ViewStubCompat;

    .line 220
    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->X()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iput-object v4, v2, Landroidx/appcompat/widget/ViewStubCompat;->d:Landroid/view/LayoutInflater;

    .line 232
    .line 233
    invoke-virtual {v2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Landroidx/appcompat/widget/ActionBarContextView;

    .line 238
    .line 239
    iput-object v2, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 240
    .line 241
    :cond_8
    :goto_1
    iget-object v2, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 242
    .line 243
    if-eqz v2, :cond_d

    .line 244
    .line 245
    iget-object v2, p0, Landroidx/appcompat/app/e;->y:Lcom/yelp/android/p7/k1;

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/yelp/android/p7/k1;->b()V

    .line 250
    .line 251
    .line 252
    :cond_9
    iget-object v2, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 253
    .line 254
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->i()V

    .line 255
    .line 256
    .line 257
    new-instance v2, Landroidx/appcompat/view/a;

    .line 258
    .line 259
    iget-object v4, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 260
    .line 261
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v5, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 266
    .line 267
    invoke-direct {v2, v4, v5, v0}, Landroidx/appcompat/view/a;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Landroidx/appcompat/app/e$e;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Landroidx/appcompat/view/a;->e()Landroidx/appcompat/view/menu/f;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v0, v2, v4}, Landroidx/appcompat/app/e$e;->a(Landroidx/appcompat/view/ActionMode;Landroid/view/Menu;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    invoke-virtual {v2}, Landroidx/appcompat/view/a;->i()V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 284
    .line 285
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->g(Landroidx/appcompat/view/ActionMode;)V

    .line 286
    .line 287
    .line 288
    iput-object v2, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 289
    .line 290
    iget-boolean p1, p0, Landroidx/appcompat/app/e;->A:Z

    .line 291
    .line 292
    const/high16 v0, 0x3f800000    # 1.0f

    .line 293
    .line 294
    if-eqz p1, :cond_a

    .line 295
    .line 296
    iget-object p1, p0, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 297
    .line 298
    if-eqz p1, :cond_a

    .line 299
    .line 300
    sget-object v2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_a

    .line 307
    .line 308
    iget-object p1, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/yelp/android/p7/w0;->b(Landroid/view/View;)Lcom/yelp/android/p7/k1;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1, v0}, Lcom/yelp/android/p7/k1;->a(F)V

    .line 321
    .line 322
    .line 323
    iput-object p1, p0, Landroidx/appcompat/app/e;->y:Lcom/yelp/android/p7/k1;

    .line 324
    .line 325
    new-instance v0, Lcom/yelp/android/m/h;

    .line 326
    .line 327
    invoke-direct {v0, p0}, Lcom/yelp/android/m/h;-><init>(Landroidx/appcompat/app/e;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0}, Lcom/yelp/android/p7/k1;->d(Lcom/yelp/android/p7/l1;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_a
    iget-object p1, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 340
    .line 341
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/a;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    instance-of p1, p1, Landroid/view/View;

    .line 351
    .line 352
    if-eqz p1, :cond_b

    .line 353
    .line 354
    iget-object p1, p0, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Landroid/view/View;

    .line 361
    .line 362
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/yelp/android/p7/w0$c;->c(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    :cond_b
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/app/e;->w:Landroid/widget/PopupWindow;

    .line 368
    .line 369
    if-eqz p1, :cond_d

    .line 370
    .line 371
    iget-object p1, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iget-object v0, p0, Landroidx/appcompat/app/e;->x:Lcom/yelp/android/m/g;

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_c
    iput-object p1, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 384
    .line 385
    :cond_d
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 386
    .line 387
    if-eqz p1, :cond_e

    .line 388
    .line 389
    if-eqz v1, :cond_e

    .line 390
    .line 391
    invoke-interface {v1, p1}, Lcom/yelp/android/m/b;->onSupportActionModeStarted(Landroidx/appcompat/view/ActionMode;)V

    .line 392
    .line 393
    .line 394
    :cond_e
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->h0()V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 398
    .line 399
    iput-object p1, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 400
    .line 401
    :cond_f
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->h0()V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 405
    .line 406
    return-object p1

    .line 407
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    const-string v0, "ActionMode callback can not be null."

    .line 410
    .line 411
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw p1
.end method

.method public final M(ZZ)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->R:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, -0x64

    .line 8
    .line 9
    iget v2, p0, Landroidx/appcompat/app/e;->T:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->l()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/app/e;->b0(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v5, 0x21

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-ge v4, v5, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/appcompat/app/e;->O(Landroid/content/Context;)Landroidx/core/os/LocaleListCompat;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v5, v6

    .line 37
    :goto_1
    if-nez p2, :cond_3

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Landroidx/appcompat/app/e$f;->b(Landroid/content/res/Configuration;)Landroidx/core/os/LocaleListCompat;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_3
    invoke-static {v0, v3, v5, v6, v1}, Landroidx/appcompat/app/e;->S(Landroid/content/Context;ILandroidx/core/os/LocaleListCompat;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-boolean v7, p0, Landroidx/appcompat/app/e;->X:Z

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    iget-object v9, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 61
    .line 62
    if-nez v7, :cond_6

    .line 63
    .line 64
    instance-of v7, v9, Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    move v4, v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v10, 0x1d

    .line 77
    .line 78
    if-lt v4, v10, :cond_5

    .line 79
    .line 80
    const/high16 v4, 0x100c0000

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/high16 v4, 0xc0000

    .line 84
    .line 85
    :goto_2
    :try_start_0
    new-instance v10, Landroid/content/ComponentName;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-direct {v10, v0, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v10, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    iget v4, v4, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 101
    .line 102
    iput v4, p0, Landroidx/appcompat/app/e;->W:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_0
    move-exception v4

    .line 106
    const-string v7, "AppCompatDelegate"

    .line 107
    .line 108
    const-string v10, "Exception while getting ActivityInfo"

    .line 109
    .line 110
    invoke-static {v7, v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    iput v1, p0, Landroidx/appcompat/app/e;->W:I

    .line 114
    .line 115
    :cond_6
    :goto_3
    iput-boolean v8, p0, Landroidx/appcompat/app/e;->X:Z

    .line 116
    .line 117
    iget v4, p0, Landroidx/appcompat/app/e;->W:I

    .line 118
    .line 119
    :goto_4
    iget-object v7, p0, Landroidx/appcompat/app/e;->S:Landroid/content/res/Configuration;

    .line 120
    .line 121
    if-nez v7, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    :cond_7
    iget v10, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 132
    .line 133
    and-int/lit8 v10, v10, 0x30

    .line 134
    .line 135
    iget v11, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 136
    .line 137
    and-int/lit8 v11, v11, 0x30

    .line 138
    .line 139
    invoke-static {v7}, Landroidx/appcompat/app/e$f;->b(Landroid/content/res/Configuration;)Landroidx/core/os/LocaleListCompat;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-nez v5, :cond_8

    .line 144
    .line 145
    move-object p2, v6

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    invoke-static {p2}, Landroidx/appcompat/app/e$f;->b(Landroid/content/res/Configuration;)Landroidx/core/os/LocaleListCompat;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :goto_5
    if-eq v10, v11, :cond_9

    .line 152
    .line 153
    const/16 v10, 0x200

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    move v10, v1

    .line 157
    :goto_6
    if-eqz p2, :cond_a

    .line 158
    .line 159
    invoke-virtual {v7, p2}, Landroidx/core/os/LocaleListCompat;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_a

    .line 164
    .line 165
    or-int/lit16 v10, v10, 0x2004

    .line 166
    .line 167
    :cond_a
    not-int v7, v4

    .line 168
    and-int/2addr v7, v10

    .line 169
    if-eqz v7, :cond_c

    .line 170
    .line 171
    if-eqz p1, :cond_c

    .line 172
    .line 173
    iget-boolean p1, p0, Landroidx/appcompat/app/e;->P:Z

    .line 174
    .line 175
    if-eqz p1, :cond_c

    .line 176
    .line 177
    sget-boolean p1, Landroidx/appcompat/app/e;->U0:Z

    .line 178
    .line 179
    if-nez p1, :cond_b

    .line 180
    .line 181
    iget-boolean p1, p0, Landroidx/appcompat/app/e;->Q:Z

    .line 182
    .line 183
    if-eqz p1, :cond_c

    .line 184
    .line 185
    :cond_b
    instance-of p1, v9, Landroid/app/Activity;

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    move-object p1, v9

    .line 190
    check-cast p1, Landroid/app/Activity;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_c

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 199
    .line 200
    .line 201
    move p1, v8

    .line 202
    goto :goto_7

    .line 203
    :cond_c
    move p1, v1

    .line 204
    :goto_7
    if-nez p1, :cond_11

    .line 205
    .line 206
    if-eqz v10, :cond_11

    .line 207
    .line 208
    and-int p1, v10, v4

    .line 209
    .line 210
    if-ne p1, v10, :cond_d

    .line 211
    .line 212
    move v1, v8

    .line 213
    :cond_d
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v4, Landroid/content/res/Configuration;

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-direct {v4, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 231
    .line 232
    and-int/lit8 v7, v7, -0x31

    .line 233
    .line 234
    or-int/2addr v7, v11

    .line 235
    iput v7, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 236
    .line 237
    if-eqz p2, :cond_e

    .line 238
    .line 239
    invoke-static {v4, p2}, Landroidx/appcompat/app/e$f;->d(Landroid/content/res/Configuration;Landroidx/core/os/LocaleListCompat;)V

    .line 240
    .line 241
    .line 242
    :cond_e
    invoke-virtual {p1, v4, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 243
    .line 244
    .line 245
    iget p1, p0, Landroidx/appcompat/app/e;->V:I

    .line 246
    .line 247
    if-eqz p1, :cond_f

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget v6, p0, Landroidx/appcompat/app/e;->V:I

    .line 257
    .line 258
    invoke-virtual {p1, v6, v8}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 259
    .line 260
    .line 261
    :cond_f
    if-eqz v1, :cond_12

    .line 262
    .line 263
    instance-of p1, v9, Landroid/app/Activity;

    .line 264
    .line 265
    if-eqz p1, :cond_12

    .line 266
    .line 267
    move-object p1, v9

    .line 268
    check-cast p1, Landroid/app/Activity;

    .line 269
    .line 270
    instance-of v1, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 271
    .line 272
    if-eqz v1, :cond_10

    .line 273
    .line 274
    move-object v1, p1

    .line 275
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 276
    .line 277
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 286
    .line 287
    invoke-virtual {v1, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_12

    .line 292
    .line 293
    invoke-virtual {p1, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_10
    iget-boolean v1, p0, Landroidx/appcompat/app/e;->Q:Z

    .line 298
    .line 299
    if-eqz v1, :cond_12

    .line 300
    .line 301
    iget-boolean v1, p0, Landroidx/appcompat/app/e;->R:Z

    .line 302
    .line 303
    if-nez v1, :cond_12

    .line 304
    .line 305
    invoke-virtual {p1, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_11
    move v8, p1

    .line 310
    :cond_12
    :goto_8
    if-eqz v8, :cond_14

    .line 311
    .line 312
    instance-of p1, v9, Landroidx/appcompat/app/AppCompatActivity;

    .line 313
    .line 314
    if-eqz p1, :cond_14

    .line 315
    .line 316
    and-int/lit16 p1, v10, 0x200

    .line 317
    .line 318
    if-eqz p1, :cond_13

    .line 319
    .line 320
    move-object p1, v9

    .line 321
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 322
    .line 323
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/AppCompatActivity;->onNightModeChanged(I)V

    .line 324
    .line 325
    .line 326
    :cond_13
    and-int/lit8 p1, v10, 0x4

    .line 327
    .line 328
    if-eqz p1, :cond_14

    .line 329
    .line 330
    check-cast v9, Landroidx/appcompat/app/AppCompatActivity;

    .line 331
    .line 332
    invoke-virtual {v9, v5}, Landroidx/appcompat/app/AppCompatActivity;->onLocalesChanged(Landroidx/core/os/LocaleListCompat;)V

    .line 333
    .line 334
    .line 335
    :cond_14
    if-eqz v8, :cond_15

    .line 336
    .line 337
    if-eqz p2, :cond_15

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {p1}, Landroidx/appcompat/app/e$f;->b(Landroid/content/res/Configuration;)Landroidx/core/os/LocaleListCompat;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1}, Landroidx/appcompat/app/e$f;->c(Landroidx/core/os/LocaleListCompat;)V

    .line 352
    .line 353
    .line 354
    :cond_15
    if-nez v2, :cond_17

    .line 355
    .line 356
    iget-object p1, p0, Landroidx/appcompat/app/e;->Y:Landroidx/appcompat/app/e$l;

    .line 357
    .line 358
    if-nez p1, :cond_16

    .line 359
    .line 360
    new-instance p1, Landroidx/appcompat/app/e$l;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/yelp/android/m/t;->a(Landroid/content/Context;)Lcom/yelp/android/m/t;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-direct {p1, p0, p2}, Landroidx/appcompat/app/e$l;-><init>(Landroidx/appcompat/app/e;Lcom/yelp/android/m/t;)V

    .line 367
    .line 368
    .line 369
    iput-object p1, p0, Landroidx/appcompat/app/e;->Y:Landroidx/appcompat/app/e$l;

    .line 370
    .line 371
    :cond_16
    iget-object p1, p0, Landroidx/appcompat/app/e;->Y:Landroidx/appcompat/app/e$l;

    .line 372
    .line 373
    invoke-virtual {p1}, Landroidx/appcompat/app/e$k;->d()V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_17
    iget-object p1, p0, Landroidx/appcompat/app/e;->Y:Landroidx/appcompat/app/e$l;

    .line 378
    .line 379
    if-eqz p1, :cond_18

    .line 380
    .line 381
    invoke-virtual {p1}, Landroidx/appcompat/app/e$k;->a()V

    .line 382
    .line 383
    .line 384
    :cond_18
    :goto_9
    const/4 p1, 0x3

    .line 385
    if-ne v2, p1, :cond_1a

    .line 386
    .line 387
    iget-object p1, p0, Landroidx/appcompat/app/e;->Z:Landroidx/appcompat/app/e$j;

    .line 388
    .line 389
    if-nez p1, :cond_19

    .line 390
    .line 391
    new-instance p1, Landroidx/appcompat/app/e$j;

    .line 392
    .line 393
    invoke-direct {p1, p0, v0}, Landroidx/appcompat/app/e$j;-><init>(Landroidx/appcompat/app/e;Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    iput-object p1, p0, Landroidx/appcompat/app/e;->Z:Landroidx/appcompat/app/e$j;

    .line 397
    .line 398
    :cond_19
    iget-object p1, p0, Landroidx/appcompat/app/e;->Z:Landroidx/appcompat/app/e$j;

    .line 399
    .line 400
    invoke-virtual {p1}, Landroidx/appcompat/app/e$k;->d()V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_1a
    iget-object p1, p0, Landroidx/appcompat/app/e;->Z:Landroidx/appcompat/app/e$j;

    .line 405
    .line 406
    if-eqz p1, :cond_1b

    .line 407
    .line 408
    invoke-virtual {p1}, Landroidx/appcompat/app/e$k;->a()V

    .line 409
    .line 410
    .line 411
    :cond_1b
    :goto_a
    return v8
.end method

.method public final N(Landroid/view/Window;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 2
    .line 3
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Landroidx/appcompat/app/e$i;

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    new-instance v1, Landroidx/appcompat/app/e$i;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Landroidx/appcompat/app/e$i;-><init>(Landroidx/appcompat/app/e;Landroid/view/Window$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Landroidx/appcompat/app/e;->m:Landroidx/appcompat/app/e$i;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Landroidx/appcompat/app/e;->T0:[I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2, v1}, Lcom/yelp/android/s/l0;->e(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lcom/yelp/android/s/l0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/s/l0;->c(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/s/l0;->g()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 48
    .line 49
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    if-lt p1, v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/appcompat/app/e;->Q0:Landroid/window/OnBackInvokedDispatcher;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/e;->H(Landroid/window/OnBackInvokedDispatcher;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final P(ILandroidx/appcompat/app/e$o;Landroidx/appcompat/view/menu/f;)V
    .locals 3

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/app/e;->M:[Landroidx/appcompat/app/e$o;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    aget-object p2, v0, p1

    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p3, p2, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p2, Landroidx/appcompat/app/e$o;->m:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean p2, p0, Landroidx/appcompat/app/e;->R:Z

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Landroidx/appcompat/app/e;->m:Landroidx/appcompat/app/e$i;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_0
    iput-boolean v1, p2, Landroidx/appcompat/app/e$i;->e:Z

    .line 43
    .line 44
    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p2, Landroidx/appcompat/app/e$i;->e:Z

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iput-boolean v2, p2, Landroidx/appcompat/app/e$i;->e:Z

    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final Q(Landroidx/appcompat/view/menu/f;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->L:Z

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/s/q;->o()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/appcompat/app/e;->R:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x6c

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Landroidx/appcompat/app/e;->L:Z

    .line 33
    .line 34
    return-void
.end method

.method public final R(Landroidx/appcompat/app/e$o;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p1, Landroidx/appcompat/app/e$o;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/s/q;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->Q(Landroidx/appcompat/view/menu/f;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 24
    .line 25
    const-string v1, "window"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/WindowManager;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v2, p1, Landroidx/appcompat/app/e$o;->m:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p1, Landroidx/appcompat/app/e$o;->e:Landroidx/appcompat/app/e$n;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget p2, p1, Landroidx/appcompat/app/e$o;->a:I

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1, v1}, Landroidx/appcompat/app/e;->P(ILandroidx/appcompat/app/e$o;Landroidx/appcompat/view/menu/f;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    iput-boolean p2, p1, Landroidx/appcompat/app/e$o;->k:Z

    .line 56
    .line 57
    iput-boolean p2, p1, Landroidx/appcompat/app/e$o;->l:Z

    .line 58
    .line 59
    iput-boolean p2, p1, Landroidx/appcompat/app/e$o;->m:Z

    .line 60
    .line 61
    iput-object v1, p1, Landroidx/appcompat/app/e$o;->f:Landroid/view/View;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    iput-boolean p2, p1, Landroidx/appcompat/app/e$o;->n:Z

    .line 65
    .line 66
    iget-object p2, p0, Landroidx/appcompat/app/e;->N:Landroidx/appcompat/app/e$o;

    .line 67
    .line 68
    if-ne p2, p1, :cond_2

    .line 69
    .line 70
    iput-object v1, p0, Landroidx/appcompat/app/e;->N:Landroidx/appcompat/app/e$o;

    .line 71
    .line 72
    :cond_2
    iget p1, p1, Landroidx/appcompat/app/e$o;->a:I

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->h0()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final T(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/p7/q$a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    instance-of v0, v0, Lcom/yelp/android/m/p;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/p7/q;->a()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v2, 0x52

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/appcompat/app/e;->m:Landroidx/appcompat/app/e$i;

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :try_start_0
    iput-boolean v3, v0, Landroidx/appcompat/app/e$i;->d:Z

    .line 44
    .line 45
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iput-boolean v1, v0, Landroidx/appcompat/app/e$i;->d:Z

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    iput-boolean v1, v0, Landroidx/appcompat/app/e$i;->d:Z

    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x4

    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    if-eq v0, v2, :cond_3

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_11

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->Y(I)Landroidx/appcompat/app/e$o;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-boolean v1, v0, Landroidx/appcompat/app/e$o;->m:Z

    .line 87
    .line 88
    if-nez v1, :cond_11

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/e;->f0(Landroidx/appcompat/app/e$o;Landroid/view/KeyEvent;)Z

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    and-int/lit16 p1, p1, 0x80

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v3, v1

    .line 104
    :goto_0
    iput-boolean v3, p0, Landroidx/appcompat/app/e;->O:Z

    .line 105
    .line 106
    return v1

    .line 107
    :cond_6
    if-eq v0, v5, :cond_10

    .line 108
    .line 109
    if-eq v0, v2, :cond_7

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_7
    iget-object v0, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_8
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->Y(I)Landroidx/appcompat/app/e$o;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v2, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 124
    .line 125
    iget-object v4, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 126
    .line 127
    if-eqz v2, :cond_a

    .line 128
    .line 129
    invoke-interface {v2}, Lcom/yelp/android/s/q;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    iget-object v2, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 146
    .line 147
    invoke-interface {v2}, Lcom/yelp/android/s/q;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->R:Z

    .line 154
    .line 155
    if-nez v2, :cond_d

    .line 156
    .line 157
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/e;->f0(Landroidx/appcompat/app/e$o;Landroid/view/KeyEvent;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_d

    .line 162
    .line 163
    iget-object p1, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/yelp/android/s/q;->b()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    iget-object p1, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/yelp/android/s/q;->e()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    goto :goto_3

    .line 177
    :cond_a
    iget-boolean v2, v0, Landroidx/appcompat/app/e$o;->m:Z

    .line 178
    .line 179
    if-nez v2, :cond_e

    .line 180
    .line 181
    iget-boolean v5, v0, Landroidx/appcompat/app/e$o;->l:Z

    .line 182
    .line 183
    if-eqz v5, :cond_b

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_b
    iget-boolean v2, v0, Landroidx/appcompat/app/e$o;->k:Z

    .line 187
    .line 188
    if-eqz v2, :cond_d

    .line 189
    .line 190
    iget-boolean v2, v0, Landroidx/appcompat/app/e$o;->o:Z

    .line 191
    .line 192
    if-eqz v2, :cond_c

    .line 193
    .line 194
    iput-boolean v1, v0, Landroidx/appcompat/app/e$o;->k:Z

    .line 195
    .line 196
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/e;->f0(Landroidx/appcompat/app/e$o;Landroid/view/KeyEvent;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    goto :goto_1

    .line 201
    :cond_c
    move v2, v3

    .line 202
    :goto_1
    if-eqz v2, :cond_d

    .line 203
    .line 204
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/e;->d0(Landroidx/appcompat/app/e$o;Landroid/view/KeyEvent;)V

    .line 205
    .line 206
    .line 207
    move p1, v3

    .line 208
    goto :goto_3

    .line 209
    :cond_d
    move p1, v1

    .line 210
    goto :goto_3

    .line 211
    :cond_e
    :goto_2
    invoke-virtual {p0, v0, v3}, Landroidx/appcompat/app/e;->R(Landroidx/appcompat/app/e$o;Z)V

    .line 212
    .line 213
    .line 214
    move p1, v2

    .line 215
    :goto_3
    if-eqz p1, :cond_11

    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v0, "audio"

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Landroid/media/AudioManager;

    .line 228
    .line 229
    if-eqz p1, :cond_f

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 232
    .line 233
    .line 234
    return v3

    .line 235
    :cond_f
    const-string p1, "AppCompatDelegate"

    .line 236
    .line 237
    const-string v0, "Couldn\'t get audio manager"

    .line 238
    .line 239
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    return v3

    .line 243
    :cond_10
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->c0()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_12

    .line 248
    .line 249
    :cond_11
    :goto_4
    return v3

    .line 250
    :cond_12
    :goto_5
    return v1
.end method

.method public final U(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->Y(I)Landroidx/appcompat/app/e$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/f;->v(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput-object v1, v0, Landroidx/appcompat/app/e$o;->p:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/f;->B()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/f;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Landroidx/appcompat/app/e$o;->o:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Landroidx/appcompat/app/e$o;->n:Z

    .line 41
    .line 42
    const/16 v0, 0x6c

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->Y(I)Landroidx/appcompat/app/e$o;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Landroidx/appcompat/app/e$o;->k:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/e;->f0(Landroidx/appcompat/app/e$o;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final V()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_21

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/l/a;->k:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x75

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_20

    .line 20
    .line 21
    const/16 v4, 0x7e

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v6, 0x6c

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v7}, Landroidx/appcompat/app/e;->C(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/e;->C(I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    const/16 v3, 0x76

    .line 47
    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x6d

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/e;->C(I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 v3, 0x77

    .line 60
    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/e;->C(I)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, Landroidx/appcompat/app/e;->J:Z

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->W()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-boolean v3, p0, Landroidx/appcompat/app/e;->K:Z

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    if-nez v3, :cond_9

    .line 97
    .line 98
    iget-boolean v3, p0, Landroidx/appcompat/app/e;->J:Z

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    const v3, 0x7f0d000c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/view/ViewGroup;

    .line 110
    .line 111
    iput-boolean v5, p0, Landroidx/appcompat/app/e;->H:Z

    .line 112
    .line 113
    iput-boolean v5, p0, Landroidx/appcompat/app/e;->G:Z

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_4
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->G:Z

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    new-instance v2, Landroid/util/TypedValue;

    .line 122
    .line 123
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const v9, 0x7f040011

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    .line 135
    .line 136
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    new-instance v3, Lcom/yelp/android/q/b;

    .line 141
    .line 142
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 143
    .line 144
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v3, v0

    .line 149
    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const v3, 0x7f0d0017

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/view/ViewGroup;

    .line 161
    .line 162
    const v3, 0x7f0a05d5

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/yelp/android/s/q;

    .line 170
    .line 171
    iput-object v3, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 172
    .line 173
    iget-object v9, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v3, v9}, Lcom/yelp/android/s/q;->d(Landroid/view/Window$Callback;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v3, p0, Landroidx/appcompat/app/e;->H:Z

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    iget-object v3, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 187
    .line 188
    invoke-interface {v3, v4}, Lcom/yelp/android/s/q;->m(I)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-boolean v3, p0, Landroidx/appcompat/app/e;->E:Z

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    iget-object v3, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 196
    .line 197
    const/4 v4, 0x2

    .line 198
    invoke-interface {v3, v4}, Lcom/yelp/android/s/q;->m(I)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-boolean v3, p0, Landroidx/appcompat/app/e;->F:Z

    .line 202
    .line 203
    if-eqz v3, :cond_b

    .line 204
    .line 205
    iget-object v3, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 206
    .line 207
    const/4 v4, 0x5

    .line 208
    invoke-interface {v3, v4}, Lcom/yelp/android/s/q;->m(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object v2, v8

    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iget-boolean v3, p0, Landroidx/appcompat/app/e;->I:Z

    .line 215
    .line 216
    if-eqz v3, :cond_a

    .line 217
    .line 218
    const v3, 0x7f0d0016

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/view/ViewGroup;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    const v3, 0x7f0d0015

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/view/ViewGroup;

    .line 236
    .line 237
    :cond_b
    :goto_2
    if-eqz v2, :cond_1f

    .line 238
    .line 239
    new-instance v3, Lcom/yelp/android/m/e;

    .line 240
    .line 241
    invoke-direct {v3, p0}, Lcom/yelp/android/m/e;-><init>(Landroidx/appcompat/app/e;)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 245
    .line 246
    invoke-static {v2, v3}, Lcom/yelp/android/p7/w0$d;->n(Landroid/view/View;Lcom/yelp/android/p7/a0;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 250
    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    const v3, 0x7f0a1273

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Landroid/widget/TextView;

    .line 261
    .line 262
    iput-object v3, p0, Landroidx/appcompat/app/e;->C:Landroid/widget/TextView;

    .line 263
    .line 264
    :cond_c
    sget-object v3, Lcom/yelp/android/s/t0;->a:Ljava/lang/reflect/Method;

    .line 265
    .line 266
    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    .line 267
    .line 268
    const-string v4, "ViewUtils"

    .line 269
    .line 270
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const-string v10, "makeOptionalFitsSystemWindows"

    .line 275
    .line 276
    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-nez v10, :cond_d

    .line 285
    .line 286
    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catch_0
    move-exception v9

    .line 291
    goto :goto_4

    .line 292
    :catch_1
    move-exception v9

    .line 293
    goto :goto_5

    .line 294
    :cond_d
    :goto_3
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :goto_4
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :goto_5
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    .line 307
    .line 308
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    :goto_6
    const v3, 0x7f0a0053

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 319
    .line 320
    iget-object v4, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 321
    .line 322
    const v9, 0x1020002

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Landroid/view/ViewGroup;

    .line 330
    .line 331
    if-eqz v4, :cond_f

    .line 332
    .line 333
    :goto_7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-lez v10, :cond_e

    .line 338
    .line 339
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_e
    const/4 v10, -0x1

    .line 351
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    .line 355
    .line 356
    .line 357
    instance-of v10, v4, Landroid/widget/FrameLayout;

    .line 358
    .line 359
    if-eqz v10, :cond_f

    .line 360
    .line 361
    check-cast v4, Landroid/widget/FrameLayout;

    .line 362
    .line 363
    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    :cond_f
    iget-object v4, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 367
    .line 368
    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    new-instance v4, Lcom/yelp/android/m/f;

    .line 372
    .line 373
    invoke-direct {v4, p0}, Lcom/yelp/android/m/f;-><init>(Landroidx/appcompat/app/e;)V

    .line 374
    .line 375
    .line 376
    iput-object v4, v3, Landroidx/appcompat/widget/ContentFrameLayout;->h:Lcom/yelp/android/m/f;

    .line 377
    .line 378
    iput-object v2, p0, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 379
    .line 380
    iget-object v2, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 381
    .line 382
    instance-of v3, v2, Landroid/app/Activity;

    .line 383
    .line 384
    if-eqz v3, :cond_10

    .line 385
    .line 386
    check-cast v2, Landroid/app/Activity;

    .line 387
    .line 388
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    goto :goto_8

    .line 393
    :cond_10
    iget-object v2, p0, Landroidx/appcompat/app/e;->q:Ljava/lang/CharSequence;

    .line 394
    .line 395
    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_13

    .line 400
    .line 401
    iget-object v3, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 402
    .line 403
    if-eqz v3, :cond_11

    .line 404
    .line 405
    invoke-interface {v3, v2}, Lcom/yelp/android/s/q;->g(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_11
    iget-object v3, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 410
    .line 411
    if-eqz v3, :cond_12

    .line 412
    .line 413
    invoke-virtual {v3, v2}, Landroidx/appcompat/app/ActionBar;->C(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_12
    iget-object v3, p0, Landroidx/appcompat/app/e;->C:Landroid/widget/TextView;

    .line 418
    .line 419
    if-eqz v3, :cond_13

    .line 420
    .line 421
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    :cond_13
    :goto_9
    iget-object v2, p0, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 425
    .line 426
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 431
    .line 432
    iget-object v3, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 433
    .line 434
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    .line 455
    .line 456
    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 457
    .line 458
    .line 459
    sget-object v3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 460
    .line 461
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_14

    .line 466
    .line 467
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 468
    .line 469
    .line 470
    :cond_14
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget-object v1, v2, Landroidx/appcompat/widget/ContentFrameLayout;->a:Landroid/util/TypedValue;

    .line 475
    .line 476
    if-nez v1, :cond_15

    .line 477
    .line 478
    new-instance v1, Landroid/util/TypedValue;

    .line 479
    .line 480
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v1, v2, Landroidx/appcompat/widget/ContentFrameLayout;->a:Landroid/util/TypedValue;

    .line 484
    .line 485
    :cond_15
    iget-object v1, v2, Landroidx/appcompat/widget/ContentFrameLayout;->a:Landroid/util/TypedValue;

    .line 486
    .line 487
    const/16 v3, 0x7c

    .line 488
    .line 489
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 490
    .line 491
    .line 492
    iget-object v1, v2, Landroidx/appcompat/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 493
    .line 494
    if-nez v1, :cond_16

    .line 495
    .line 496
    new-instance v1, Landroid/util/TypedValue;

    .line 497
    .line 498
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 499
    .line 500
    .line 501
    iput-object v1, v2, Landroidx/appcompat/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 502
    .line 503
    :cond_16
    iget-object v1, v2, Landroidx/appcompat/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 504
    .line 505
    const/16 v3, 0x7d

    .line 506
    .line 507
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 508
    .line 509
    .line 510
    const/16 v1, 0x7a

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_18

    .line 517
    .line 518
    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 519
    .line 520
    if-nez v3, :cond_17

    .line 521
    .line 522
    new-instance v3, Landroid/util/TypedValue;

    .line 523
    .line 524
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 525
    .line 526
    .line 527
    iput-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 528
    .line 529
    :cond_17
    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 530
    .line 531
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 532
    .line 533
    .line 534
    :cond_18
    const/16 v1, 0x7b

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_1a

    .line 541
    .line 542
    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 543
    .line 544
    if-nez v3, :cond_19

    .line 545
    .line 546
    new-instance v3, Landroid/util/TypedValue;

    .line 547
    .line 548
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 549
    .line 550
    .line 551
    iput-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 552
    .line 553
    :cond_19
    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 554
    .line 555
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 556
    .line 557
    .line 558
    :cond_1a
    const/16 v1, 0x78

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_1c

    .line 565
    .line 566
    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 567
    .line 568
    if-nez v3, :cond_1b

    .line 569
    .line 570
    new-instance v3, Landroid/util/TypedValue;

    .line 571
    .line 572
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 573
    .line 574
    .line 575
    iput-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 576
    .line 577
    :cond_1b
    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 578
    .line 579
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 580
    .line 581
    .line 582
    :cond_1c
    const/16 v1, 0x79

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_1e

    .line 589
    .line 590
    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 591
    .line 592
    if-nez v3, :cond_1d

    .line 593
    .line 594
    new-instance v3, Landroid/util/TypedValue;

    .line 595
    .line 596
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 597
    .line 598
    .line 599
    iput-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 600
    .line 601
    :cond_1d
    iget-object v3, v2, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 602
    .line 603
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 604
    .line 605
    .line 606
    :cond_1e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 610
    .line 611
    .line 612
    iput-boolean v7, p0, Landroidx/appcompat/app/e;->A:Z

    .line 613
    .line 614
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/e;->Y(I)Landroidx/appcompat/app/e$o;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    iget-boolean v1, p0, Landroidx/appcompat/app/e;->R:Z

    .line 619
    .line 620
    if-nez v1, :cond_21

    .line 621
    .line 622
    iget-object v0, v0, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 623
    .line 624
    if-nez v0, :cond_21

    .line 625
    .line 626
    invoke-virtual {p0, v6}, Landroidx/appcompat/app/e;->a0(I)V

    .line 627
    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 631
    .line 632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 635
    .line 636
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->G:Z

    .line 640
    .line 641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v2, ", windowActionBarOverlay: "

    .line 645
    .line 646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->H:Z

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v2, ", android:windowIsFloating: "

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->J:Z

    .line 660
    .line 661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string v2, ", windowActionModeOverlay: "

    .line 665
    .line 666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->I:Z

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string v2, ", windowNoTitle: "

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->K:Z

    .line 680
    .line 681
    const-string v3, " }"

    .line 682
    .line 683
    invoke-static {v1, v2, v3}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_20
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 692
    .line 693
    .line 694
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 695
    .line 696
    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 697
    .line 698
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :cond_21
    :goto_a
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->N(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "We have not been given a Window"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final X()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->f()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method public final Y(I)Landroidx/appcompat/app/e$o;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e;->M:[Landroidx/appcompat/app/e$o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    new-array v2, v2, [Landroidx/appcompat/app/e$o;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Landroidx/appcompat/app/e;->M:[Landroidx/appcompat/app/e$o;

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object v2, v0, p1

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    new-instance v2, Landroidx/appcompat/app/e$o;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, v2, Landroidx/appcompat/app/e$o;->a:I

    .line 32
    .line 33
    iput-boolean v1, v2, Landroidx/appcompat/app/e$o;->n:Z

    .line 34
    .line 35
    aput-object v2, v0, p1

    .line 36
    .line 37
    :cond_3
    return-object v2
.end method

.method public final Z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Landroidx/appcompat/app/h;

    .line 20
    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->H:Z

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Landroidx/appcompat/app/h;-><init>(Landroid/app/Activity;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Landroidx/appcompat/app/h;

    .line 36
    .line 37
    check-cast v0, Landroid/app/Dialog;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Landroidx/appcompat/app/h;-><init>(Landroid/app/Dialog;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-boolean v1, p0, Landroidx/appcompat/app/e;->M0:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->q(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Landroidx/appcompat/view/menu/f;Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->R:Z

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/f;->l()Landroidx/appcompat/view/menu/f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Landroidx/appcompat/app/e;->M:[Landroidx/appcompat/app/e$o;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_0
    move v4, v1

    .line 26
    :goto_1
    if-ge v4, v3, :cond_2

    .line 27
    .line 28
    aget-object v5, v2, v4

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v6, v5, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 33
    .line 34
    if-ne v6, p1, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v5, 0x0

    .line 41
    :goto_2
    if-eqz v5, :cond_3

    .line 42
    .line 43
    iget p1, v5, Landroidx/appcompat/app/e$o;->a:I

    .line 44
    .line 45
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    return v1
.end method

.method public final a0(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/app/e;->K0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Landroidx/appcompat/app/e;->K0:I

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/appcompat/app/e;->J0:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/appcompat/app/e;->L0:Landroidx/appcompat/app/e$a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Landroidx/appcompat/app/e;->J0:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final b(Landroidx/appcompat/view/menu/f;)V
    .locals 5

    .line 1
    iget-object p1, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/s/q;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/s/q;->i()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v2, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/yelp/android/s/q;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x6c

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/s/q;->e()Z

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->R:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->Y(I)Landroidx/appcompat/app/e$o;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 63
    .line 64
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->R:Z

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iget-boolean v2, p0, Landroidx/appcompat/app/e;->J0:Z

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget v2, p0, Landroidx/appcompat/app/e;->K0:I

    .line 79
    .line 80
    and-int/2addr v0, v2

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p0, Landroidx/appcompat/app/e;->L0:Landroidx/appcompat/app/e$a;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/appcompat/app/e$a;->run()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->Y(I)Landroidx/appcompat/app/e$o;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, v0, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    iget-boolean v4, v0, Landroidx/appcompat/app/e$o;->o:Z

    .line 106
    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    iget-object v4, v0, Landroidx/appcompat/app/e$o;->g:Landroid/view/View;

    .line 110
    .line 111
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v0, v0, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 118
    .line 119
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/yelp/android/s/q;->b()Z

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->Y(I)Landroidx/appcompat/app/e$o;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-boolean v0, p1, Landroidx/appcompat/app/e$o;->n:Z

    .line 133
    .line 134
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/e;->R(Landroidx/appcompat/app/e$o;Z)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/e;->d0(Landroidx/appcompat/app/e$o;Landroid/view/KeyEvent;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final b0(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_6

    .line 5
    .line 6
    if-eq p2, v1, :cond_5

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_5

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Landroidx/appcompat/app/e;->Z:Landroidx/appcompat/app/e$j;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Landroidx/appcompat/app/e$j;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Landroidx/appcompat/app/e$j;-><init>(Landroidx/appcompat/app/e;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Landroidx/appcompat/app/e;->Z:Landroidx/appcompat/app/e$j;

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/e;->Z:Landroidx/appcompat/app/e$j;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/appcompat/app/e$j;->e()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "uimode"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/app/UiModeManager;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object p2, p0, Landroidx/appcompat/app/e;->Y:Landroidx/appcompat/app/e$l;

    .line 65
    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    new-instance p2, Landroidx/appcompat/app/e$l;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/yelp/android/m/t;->a(Landroid/content/Context;)Lcom/yelp/android/m/t;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p0, p1}, Landroidx/appcompat/app/e$l;-><init>(Landroidx/appcompat/app/e;Lcom/yelp/android/m/t;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Landroidx/appcompat/app/e;->Y:Landroidx/appcompat/app/e$l;

    .line 78
    .line 79
    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/e;->Y:Landroidx/appcompat/app/e$l;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/appcompat/app/e$l;->e()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_5
    return p2

    .line 87
    :cond_6
    :goto_0
    return v1
.end method

.method public final c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/appcompat/app/e;->m:Landroidx/appcompat/app/e$i;

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/e$i;->a(Landroid/view/Window$Callback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c0()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/appcompat/app/e;->O:Z

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->Y(I)Landroidx/appcompat/app/e$o;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Landroidx/appcompat/app/e$o;->m:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v2, v4}, Landroidx/appcompat/app/e;->R(Landroidx/appcompat/app/e$o;Z)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/appcompat/view/ActionMode;->c()V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->Z()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :cond_2
    return v4

    .line 43
    :cond_3
    return v1
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Landroidx/appcompat/app/e;->M(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final d0(Landroidx/appcompat/app/e$o;Landroid/view/KeyEvent;)V
    .locals 13

    .line 1
    iget-boolean v0, p1, Landroidx/appcompat/app/e$o;->m:Z

    .line 2
    .line 3
    iget v1, p1, Landroidx/appcompat/app/e$o;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_15

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0xf

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v4, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 44
    .line 45
    invoke-interface {v2, v1, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p1, v3}, Landroidx/appcompat/app/e;->R(Landroidx/appcompat/app/e$o;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string v2, "window"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/WindowManager;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/e;->f0(Landroidx/appcompat/app/e$o;Landroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_4
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->e:Landroidx/appcompat/app/e$n;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v4, -0x2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    iget-boolean v5, p1, Landroidx/appcompat/app/e$o;->n:Z

    .line 82
    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->g:Landroid/view/View;

    .line 87
    .line 88
    if-eqz p2, :cond_13

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_13

    .line 95
    .line 96
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    .line 98
    const/4 v5, -0x1

    .line 99
    if-ne p2, v5, :cond_13

    .line 100
    .line 101
    move v6, v5

    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_6
    :goto_0
    if-nez p2, :cond_9

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->X()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-instance v5, Landroid/util/TypedValue;

    .line 111
    .line 112
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 128
    .line 129
    .line 130
    const v7, 0x7f04000a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    .line 135
    .line 136
    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    invoke-virtual {v6, v7, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 141
    .line 142
    .line 143
    :cond_7
    const v7, 0x7f04043d

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v7, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 147
    .line 148
    .line 149
    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    .line 150
    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    const v5, 0x7f14049e

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 161
    .line 162
    .line 163
    :goto_1
    new-instance v5, Lcom/yelp/android/q/b;

    .line 164
    .line 165
    invoke-direct {v5, p2, v2}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/yelp/android/q/b;->getTheme()Landroid/content/res/Resources$Theme;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 173
    .line 174
    .line 175
    iput-object v5, p1, Landroidx/appcompat/app/e$o;->j:Lcom/yelp/android/q/b;

    .line 176
    .line 177
    sget-object p2, Lcom/yelp/android/l/a;->k:[I

    .line 178
    .line 179
    invoke-virtual {v5, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const/16 v5, 0x56

    .line 184
    .line 185
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    iput v5, p1, Landroidx/appcompat/app/e$o;->b:I

    .line 190
    .line 191
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iput v5, p1, Landroidx/appcompat/app/e$o;->d:I

    .line 196
    .line 197
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 198
    .line 199
    .line 200
    new-instance p2, Landroidx/appcompat/app/e$n;

    .line 201
    .line 202
    iget-object v5, p1, Landroidx/appcompat/app/e$o;->j:Lcom/yelp/android/q/b;

    .line 203
    .line 204
    invoke-direct {p2, p0, v5}, Landroidx/appcompat/app/e$n;-><init>(Landroidx/appcompat/app/e;Lcom/yelp/android/q/b;)V

    .line 205
    .line 206
    .line 207
    iput-object p2, p1, Landroidx/appcompat/app/e$o;->e:Landroidx/appcompat/app/e$n;

    .line 208
    .line 209
    const/16 p2, 0x51

    .line 210
    .line 211
    iput p2, p1, Landroidx/appcompat/app/e$o;->c:I

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iget-boolean v5, p1, Landroidx/appcompat/app/e$o;->n:Z

    .line 215
    .line 216
    if-eqz v5, :cond_a

    .line 217
    .line 218
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-lez p2, :cond_a

    .line 223
    .line 224
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->e:Landroidx/appcompat/app/e$n;

    .line 225
    .line 226
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 227
    .line 228
    .line 229
    :cond_a
    :goto_2
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->g:Landroid/view/View;

    .line 230
    .line 231
    if-eqz p2, :cond_b

    .line 232
    .line 233
    iput-object p2, p1, Landroidx/appcompat/app/e$o;->f:Landroid/view/View;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 237
    .line 238
    if-nez p2, :cond_c

    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_c
    iget-object p2, p0, Landroidx/appcompat/app/e;->t:Landroidx/appcompat/app/e$p;

    .line 243
    .line 244
    if-nez p2, :cond_d

    .line 245
    .line 246
    new-instance p2, Landroidx/appcompat/app/e$p;

    .line 247
    .line 248
    invoke-direct {p2, p0}, Landroidx/appcompat/app/e$p;-><init>(Landroidx/appcompat/app/e;)V

    .line 249
    .line 250
    .line 251
    iput-object p2, p0, Landroidx/appcompat/app/e;->t:Landroidx/appcompat/app/e$p;

    .line 252
    .line 253
    :cond_d
    iget-object p2, p0, Landroidx/appcompat/app/e;->t:Landroidx/appcompat/app/e$p;

    .line 254
    .line 255
    iget-object v5, p1, Landroidx/appcompat/app/e$o;->i:Landroidx/appcompat/view/menu/d;

    .line 256
    .line 257
    if-nez v5, :cond_e

    .line 258
    .line 259
    new-instance v5, Landroidx/appcompat/view/menu/d;

    .line 260
    .line 261
    iget-object v6, p1, Landroidx/appcompat/app/e$o;->j:Lcom/yelp/android/q/b;

    .line 262
    .line 263
    invoke-direct {v5, v6}, Landroidx/appcompat/view/menu/d;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    iput-object v5, p1, Landroidx/appcompat/app/e$o;->i:Landroidx/appcompat/view/menu/d;

    .line 267
    .line 268
    invoke-virtual {v5, p2}, Landroidx/appcompat/view/menu/d;->h(Landroidx/appcompat/view/menu/j$a;)V

    .line 269
    .line 270
    .line 271
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 272
    .line 273
    iget-object v5, p1, Landroidx/appcompat/app/e$o;->i:Landroidx/appcompat/view/menu/d;

    .line 274
    .line 275
    invoke-virtual {p2, v5}, Landroidx/appcompat/view/menu/f;->b(Landroidx/appcompat/view/menu/j;)V

    .line 276
    .line 277
    .line 278
    :cond_e
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->i:Landroidx/appcompat/view/menu/d;

    .line 279
    .line 280
    iget-object v5, p1, Landroidx/appcompat/app/e$o;->e:Landroidx/appcompat/app/e$n;

    .line 281
    .line 282
    invoke-virtual {p2, v5}, Landroidx/appcompat/view/menu/d;->l(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Landroid/view/View;

    .line 287
    .line 288
    iput-object p2, p1, Landroidx/appcompat/app/e$o;->f:Landroid/view/View;

    .line 289
    .line 290
    if-eqz p2, :cond_14

    .line 291
    .line 292
    :goto_3
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->f:Landroid/view/View;

    .line 293
    .line 294
    if-nez p2, :cond_f

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_f
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->g:Landroid/view/View;

    .line 298
    .line 299
    if-eqz p2, :cond_10

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_10
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->i:Landroidx/appcompat/view/menu/d;

    .line 303
    .line 304
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/d;->g()Landroidx/appcompat/view/menu/d$a;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/d$a;->getCount()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-lez p2, :cond_14

    .line 313
    .line 314
    :goto_4
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->f:Landroid/view/View;

    .line 315
    .line 316
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    if-nez p2, :cond_11

    .line 321
    .line 322
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 323
    .line 324
    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 325
    .line 326
    .line 327
    :cond_11
    iget v5, p1, Landroidx/appcompat/app/e$o;->b:I

    .line 328
    .line 329
    iget-object v6, p1, Landroidx/appcompat/app/e$o;->e:Landroidx/appcompat/app/e$n;

    .line 330
    .line 331
    invoke-virtual {v6, v5}, Landroidx/appcompat/app/e$n;->setBackgroundResource(I)V

    .line 332
    .line 333
    .line 334
    iget-object v5, p1, Landroidx/appcompat/app/e$o;->f:Landroid/view/View;

    .line 335
    .line 336
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 341
    .line 342
    if-eqz v6, :cond_12

    .line 343
    .line 344
    check-cast v5, Landroid/view/ViewGroup;

    .line 345
    .line 346
    iget-object v6, p1, Landroidx/appcompat/app/e$o;->f:Landroid/view/View;

    .line 347
    .line 348
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    :cond_12
    iget-object v5, p1, Landroidx/appcompat/app/e$o;->e:Landroidx/appcompat/app/e$n;

    .line 352
    .line 353
    iget-object v6, p1, Landroidx/appcompat/app/e$o;->f:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v5, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->f:Landroid/view/View;

    .line 359
    .line 360
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    if-nez p2, :cond_13

    .line 365
    .line 366
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->f:Landroid/view/View;

    .line 367
    .line 368
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 369
    .line 370
    .line 371
    :cond_13
    move v6, v4

    .line 372
    :goto_5
    iput-boolean v2, p1, Landroidx/appcompat/app/e$o;->l:Z

    .line 373
    .line 374
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 375
    .line 376
    const/high16 v11, 0x820000

    .line 377
    .line 378
    const/4 v12, -0x3

    .line 379
    const/4 v7, -0x2

    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    const/16 v10, 0x3ea

    .line 383
    .line 384
    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 385
    .line 386
    .line 387
    iget p2, p1, Landroidx/appcompat/app/e$o;->c:I

    .line 388
    .line 389
    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 390
    .line 391
    iget p2, p1, Landroidx/appcompat/app/e$o;->d:I

    .line 392
    .line 393
    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 394
    .line 395
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->e:Landroidx/appcompat/app/e$n;

    .line 396
    .line 397
    invoke-interface {v0, p2, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 398
    .line 399
    .line 400
    iput-boolean v3, p1, Landroidx/appcompat/app/e$o;->m:Z

    .line 401
    .line 402
    if-nez v1, :cond_15

    .line 403
    .line 404
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->h0()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_14
    :goto_6
    iput-boolean v3, p1, Landroidx/appcompat/app/e$o;->n:Z

    .line 409
    .line 410
    :cond_15
    :goto_7
    return-void
.end method

.method public final e0(Landroidx/appcompat/app/e$o;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/e$o;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Landroidx/appcompat/app/e;->f0(Landroidx/appcompat/app/e$o;Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p1, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p2, p3, v0}, Landroidx/appcompat/view/menu/f;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final f(Landroid/content/Context;)Landroid/content/Context;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->P:Z

    .line 3
    .line 4
    iget v1, p0, Landroidx/appcompat/app/e;->T:I

    .line 5
    .line 6
    const/16 v2, -0x64

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->l()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/e;->b0(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Landroidx/appcompat/app/AppCompatDelegate;->s(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/appcompat/app/AppCompatDelegate;->s(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1
    invoke-static {}, Lcom/yelp/android/l7/a;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    sget-boolean v2, Landroidx/appcompat/app/AppCompatDelegate;->f:Z

    .line 39
    .line 40
    if-nez v2, :cond_7

    .line 41
    .line 42
    sget-object v2, Landroidx/appcompat/app/AppCompatDelegate;->a:Landroidx/appcompat/app/f$a;

    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/m/c;

    .line 45
    .line 46
    invoke-direct {v3, p1}, Lcom/yelp/android/m/c;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/f$a;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_2
    sget-object v2, Landroidx/appcompat/app/AppCompatDelegate;->i:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v2

    .line 56
    :try_start_0
    sget-object v3, Landroidx/appcompat/app/AppCompatDelegate;->c:Landroidx/core/os/LocaleListCompat;

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    sget-object v3, Landroidx/appcompat/app/AppCompatDelegate;->d:Landroidx/core/os/LocaleListCompat;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Landroidx/appcompat/app/f;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Landroidx/core/os/LocaleListCompat;->b(Ljava/lang/String;)Landroidx/core/os/LocaleListCompat;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sput-object v3, Landroidx/appcompat/app/AppCompatDelegate;->d:Landroidx/core/os/LocaleListCompat;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_1
    sget-object v3, Landroidx/appcompat/app/AppCompatDelegate;->d:Landroidx/core/os/LocaleListCompat;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroidx/core/os/LocaleListCompat;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    monitor-exit v2

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    sget-object v3, Landroidx/appcompat/app/AppCompatDelegate;->d:Landroidx/core/os/LocaleListCompat;

    .line 88
    .line 89
    sput-object v3, Landroidx/appcompat/app/AppCompatDelegate;->c:Landroidx/core/os/LocaleListCompat;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sget-object v4, Landroidx/appcompat/app/AppCompatDelegate;->d:Landroidx/core/os/LocaleListCompat;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroidx/core/os/LocaleListCompat;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    sget-object v3, Landroidx/appcompat/app/AppCompatDelegate;->c:Landroidx/core/os/LocaleListCompat;

    .line 101
    .line 102
    sput-object v3, Landroidx/appcompat/app/AppCompatDelegate;->d:Landroidx/core/os/LocaleListCompat;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroidx/core/os/LocaleListCompat;->g()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {p1, v3}, Landroidx/appcompat/app/f;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    monitor-exit v2

    .line 112
    goto :goto_4

    .line 113
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw p1

    .line 115
    :cond_7
    :goto_4
    invoke-static {p1}, Landroidx/appcompat/app/e;->O(Landroid/content/Context;)Landroidx/core/os/LocaleListCompat;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-boolean v3, Landroidx/appcompat/app/e;->V0:Z

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 126
    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    invoke-static {p1, v1, v2, v5, v4}, Landroidx/appcompat/app/e;->S(Landroid/content/Context;ILandroidx/core/os/LocaleListCompat;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :try_start_1
    move-object v6, p1

    .line 134
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 135
    .line 136
    invoke-static {v6, v3}, Landroidx/appcompat/app/e$m;->a(Landroid/view/ContextThemeWrapper;Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :catch_0
    :cond_8
    instance-of v3, p1, Lcom/yelp/android/q/b;

    .line 141
    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    invoke-static {p1, v1, v2, v5, v4}, Landroidx/appcompat/app/e;->S(Landroid/content/Context;ILandroidx/core/os/LocaleListCompat;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :try_start_2
    move-object v4, p1

    .line 149
    check-cast v4, Lcom/yelp/android/q/b;

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Lcom/yelp/android/q/b;->a(Landroid/content/res/Configuration;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :catch_1
    :cond_9
    sget-boolean v3, Landroidx/appcompat/app/e;->U0:Z

    .line 156
    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDelegate;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :cond_a
    new-instance v3, Landroid/content/res/Configuration;

    .line 165
    .line 166
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 167
    .line 168
    .line 169
    const/4 v4, -0x1

    .line 170
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 196
    .line 197
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 198
    .line 199
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_1e

    .line 204
    .line 205
    new-instance v5, Landroid/content/res/Configuration;

    .line 206
    .line 207
    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    .line 208
    .line 209
    .line 210
    iput v4, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 211
    .line 212
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_b

    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_b
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 221
    .line 222
    iget v7, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 223
    .line 224
    cmpl-float v4, v4, v7

    .line 225
    .line 226
    if-eqz v4, :cond_c

    .line 227
    .line 228
    iput v7, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 229
    .line 230
    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 231
    .line 232
    iget v7, v6, Landroid/content/res/Configuration;->mcc:I

    .line 233
    .line 234
    if-eq v4, v7, :cond_d

    .line 235
    .line 236
    iput v7, v5, Landroid/content/res/Configuration;->mcc:I

    .line 237
    .line 238
    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 239
    .line 240
    iget v7, v6, Landroid/content/res/Configuration;->mnc:I

    .line 241
    .line 242
    if-eq v4, v7, :cond_e

    .line 243
    .line 244
    iput v7, v5, Landroid/content/res/Configuration;->mnc:I

    .line 245
    .line 246
    :cond_e
    invoke-static {v3, v6, v5}, Landroidx/appcompat/app/e$f;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 247
    .line 248
    .line 249
    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 250
    .line 251
    iget v7, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 252
    .line 253
    if-eq v4, v7, :cond_f

    .line 254
    .line 255
    iput v7, v5, Landroid/content/res/Configuration;->touchscreen:I

    .line 256
    .line 257
    :cond_f
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 258
    .line 259
    iget v7, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 260
    .line 261
    if-eq v4, v7, :cond_10

    .line 262
    .line 263
    iput v7, v5, Landroid/content/res/Configuration;->keyboard:I

    .line 264
    .line 265
    :cond_10
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 266
    .line 267
    iget v7, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 268
    .line 269
    if-eq v4, v7, :cond_11

    .line 270
    .line 271
    iput v7, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 272
    .line 273
    :cond_11
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    .line 274
    .line 275
    iget v7, v6, Landroid/content/res/Configuration;->navigation:I

    .line 276
    .line 277
    if-eq v4, v7, :cond_12

    .line 278
    .line 279
    iput v7, v5, Landroid/content/res/Configuration;->navigation:I

    .line 280
    .line 281
    :cond_12
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 282
    .line 283
    iget v7, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 284
    .line 285
    if-eq v4, v7, :cond_13

    .line 286
    .line 287
    iput v7, v5, Landroid/content/res/Configuration;->navigationHidden:I

    .line 288
    .line 289
    :cond_13
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    .line 290
    .line 291
    iget v7, v6, Landroid/content/res/Configuration;->orientation:I

    .line 292
    .line 293
    if-eq v4, v7, :cond_14

    .line 294
    .line 295
    iput v7, v5, Landroid/content/res/Configuration;->orientation:I

    .line 296
    .line 297
    :cond_14
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 298
    .line 299
    and-int/lit8 v4, v4, 0xf

    .line 300
    .line 301
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 302
    .line 303
    and-int/lit8 v7, v7, 0xf

    .line 304
    .line 305
    if-eq v4, v7, :cond_15

    .line 306
    .line 307
    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 308
    .line 309
    or-int/2addr v4, v7

    .line 310
    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 311
    .line 312
    :cond_15
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 313
    .line 314
    and-int/lit16 v4, v4, 0xc0

    .line 315
    .line 316
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 317
    .line 318
    and-int/lit16 v7, v7, 0xc0

    .line 319
    .line 320
    if-eq v4, v7, :cond_16

    .line 321
    .line 322
    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 323
    .line 324
    or-int/2addr v4, v7

    .line 325
    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 326
    .line 327
    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 328
    .line 329
    and-int/lit8 v4, v4, 0x30

    .line 330
    .line 331
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 332
    .line 333
    and-int/lit8 v7, v7, 0x30

    .line 334
    .line 335
    if-eq v4, v7, :cond_17

    .line 336
    .line 337
    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 338
    .line 339
    or-int/2addr v4, v7

    .line 340
    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 341
    .line 342
    :cond_17
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 343
    .line 344
    and-int/lit16 v4, v4, 0x300

    .line 345
    .line 346
    iget v7, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 347
    .line 348
    and-int/lit16 v7, v7, 0x300

    .line 349
    .line 350
    if-eq v4, v7, :cond_18

    .line 351
    .line 352
    iget v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 353
    .line 354
    or-int/2addr v4, v7

    .line 355
    iput v4, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 356
    .line 357
    :cond_18
    invoke-static {v3, v6, v5}, Landroidx/appcompat/app/e$g;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 358
    .line 359
    .line 360
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 361
    .line 362
    and-int/lit8 v4, v4, 0xf

    .line 363
    .line 364
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 365
    .line 366
    and-int/lit8 v7, v7, 0xf

    .line 367
    .line 368
    if-eq v4, v7, :cond_19

    .line 369
    .line 370
    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 371
    .line 372
    or-int/2addr v4, v7

    .line 373
    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 374
    .line 375
    :cond_19
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 376
    .line 377
    and-int/lit8 v4, v4, 0x30

    .line 378
    .line 379
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 380
    .line 381
    and-int/lit8 v7, v7, 0x30

    .line 382
    .line 383
    if-eq v4, v7, :cond_1a

    .line 384
    .line 385
    iget v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 386
    .line 387
    or-int/2addr v4, v7

    .line 388
    iput v4, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 389
    .line 390
    :cond_1a
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 391
    .line 392
    iget v7, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 393
    .line 394
    if-eq v4, v7, :cond_1b

    .line 395
    .line 396
    iput v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 397
    .line 398
    :cond_1b
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 399
    .line 400
    iget v7, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 401
    .line 402
    if-eq v4, v7, :cond_1c

    .line 403
    .line 404
    iput v7, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 405
    .line 406
    :cond_1c
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 407
    .line 408
    iget v7, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 409
    .line 410
    if-eq v4, v7, :cond_1d

    .line 411
    .line 412
    iput v7, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 413
    .line 414
    :cond_1d
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 415
    .line 416
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 417
    .line 418
    if-eq v3, v4, :cond_1e

    .line 419
    .line 420
    iput v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    .line 421
    .line 422
    :cond_1e
    :goto_5
    invoke-static {p1, v1, v2, v5, v0}, Landroidx/appcompat/app/e;->S(Landroid/content/Context;ILandroidx/core/os/LocaleListCompat;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v1, Lcom/yelp/android/q/b;

    .line 427
    .line 428
    const v2, 0x7f1404aa

    .line 429
    .line 430
    .line 431
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v0}, Lcom/yelp/android/q/b;->a(Landroid/content/res/Configuration;)V

    .line 435
    .line 436
    .line 437
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 438
    .line 439
    .line 440
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 441
    if-eqz p1, :cond_1f

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/yelp/android/q/b;->getTheme()Landroid/content/res/Resources$Theme;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-static {p1}, Lcom/yelp/android/g7/g$e;->a(Landroid/content/res/Resources$Theme;)V

    .line 448
    .line 449
    .line 450
    :catch_2
    :cond_1f
    invoke-super {p0, v1}, Landroidx/appcompat/app/AppCompatDelegate;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    return-object p1
.end method

.method public final f0(Landroidx/appcompat/app/e$o;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->R:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/e$o;->k:Z

    .line 9
    .line 10
    iget v2, p1, Landroidx/appcompat/app/e$o;->a:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v3

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->N:Landroidx/appcompat/app/e$o;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/e;->R(Landroidx/appcompat/app/e$o;Z)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p1, Landroidx/appcompat/app/e$o;->g:Landroid/view/View;

    .line 38
    .line 39
    :cond_3
    const/16 v4, 0x6c

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-ne v2, v4, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    :goto_0
    move v5, v3

    .line 49
    :goto_1
    if-eqz v5, :cond_6

    .line 50
    .line 51
    iget-object v6, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 52
    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    invoke-interface {v6}, Lcom/yelp/android/s/q;->h()V

    .line 56
    .line 57
    .line 58
    :cond_6
    iget-object v6, p1, Landroidx/appcompat/app/e$o;->g:Landroid/view/View;

    .line 59
    .line 60
    if-nez v6, :cond_1e

    .line 61
    .line 62
    if-eqz v5, :cond_7

    .line 63
    .line 64
    iget-object v6, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 65
    .line 66
    instance-of v6, v6, Landroidx/appcompat/app/g;

    .line 67
    .line 68
    if-nez v6, :cond_1e

    .line 69
    .line 70
    :cond_7
    iget-object v6, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    iget-boolean v8, p1, Landroidx/appcompat/app/e$o;->o:Z

    .line 76
    .line 77
    if-eqz v8, :cond_18

    .line 78
    .line 79
    :cond_8
    if-nez v6, :cond_11

    .line 80
    .line 81
    iget-object v6, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 82
    .line 83
    if-eqz v2, :cond_9

    .line 84
    .line 85
    if-ne v2, v4, :cond_d

    .line 86
    .line 87
    :cond_9
    iget-object v4, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 88
    .line 89
    if-eqz v4, :cond_d

    .line 90
    .line 91
    new-instance v4, Landroid/util/TypedValue;

    .line 92
    .line 93
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const v9, 0x7f040011

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 104
    .line 105
    .line 106
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 107
    .line 108
    const v10, 0x7f040012

    .line 109
    .line 110
    .line 111
    if-eqz v9, :cond_a

    .line 112
    .line 113
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 122
    .line 123
    .line 124
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 125
    .line 126
    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_a
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    .line 135
    .line 136
    move-object v9, v7

    .line 137
    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 138
    .line 139
    if-eqz v10, :cond_c

    .line 140
    .line 141
    if-nez v9, :cond_b

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 155
    .line 156
    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 157
    .line 158
    .line 159
    :cond_c
    if-eqz v9, :cond_d

    .line 160
    .line 161
    new-instance v4, Lcom/yelp/android/q/b;

    .line 162
    .line 163
    invoke-direct {v4, v6, v1}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/yelp/android/q/b;->getTheme()Landroid/content/res/Resources$Theme;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 171
    .line 172
    .line 173
    move-object v6, v4

    .line 174
    :cond_d
    new-instance v4, Landroidx/appcompat/view/menu/f;

    .line 175
    .line 176
    invoke-direct {v4, v6}, Landroidx/appcompat/view/menu/f;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, p0}, Landroidx/appcompat/view/menu/f;->x(Landroidx/appcompat/view/menu/f$a;)V

    .line 180
    .line 181
    .line 182
    iget-object v6, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 183
    .line 184
    if-ne v4, v6, :cond_e

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_e
    if-eqz v6, :cond_f

    .line 188
    .line 189
    iget-object v8, p1, Landroidx/appcompat/app/e$o;->i:Landroidx/appcompat/view/menu/d;

    .line 190
    .line 191
    invoke-virtual {v6, v8}, Landroidx/appcompat/view/menu/f;->s(Landroidx/appcompat/view/menu/j;)V

    .line 192
    .line 193
    .line 194
    :cond_f
    iput-object v4, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 195
    .line 196
    iget-object v6, p1, Landroidx/appcompat/app/e$o;->i:Landroidx/appcompat/view/menu/d;

    .line 197
    .line 198
    if-eqz v6, :cond_10

    .line 199
    .line 200
    invoke-virtual {v4, v6}, Landroidx/appcompat/view/menu/f;->b(Landroidx/appcompat/view/menu/j;)V

    .line 201
    .line 202
    .line 203
    :cond_10
    :goto_3
    iget-object v4, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 204
    .line 205
    if-nez v4, :cond_11

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_11
    if-eqz v5, :cond_13

    .line 209
    .line 210
    iget-object v4, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 211
    .line 212
    if-eqz v4, :cond_13

    .line 213
    .line 214
    iget-object v6, p0, Landroidx/appcompat/app/e;->s:Landroidx/appcompat/app/e$d;

    .line 215
    .line 216
    if-nez v6, :cond_12

    .line 217
    .line 218
    new-instance v6, Landroidx/appcompat/app/e$d;

    .line 219
    .line 220
    invoke-direct {v6, p0}, Landroidx/appcompat/app/e$d;-><init>(Landroidx/appcompat/app/e;)V

    .line 221
    .line 222
    .line 223
    iput-object v6, p0, Landroidx/appcompat/app/e;->s:Landroidx/appcompat/app/e$d;

    .line 224
    .line 225
    :cond_12
    iget-object v6, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 226
    .line 227
    iget-object v8, p0, Landroidx/appcompat/app/e;->s:Landroidx/appcompat/app/e$d;

    .line 228
    .line 229
    invoke-interface {v4, v6, v8}, Lcom/yelp/android/s/q;->f(Landroid/view/Menu;Landroidx/appcompat/view/menu/j$a;)V

    .line 230
    .line 231
    .line 232
    :cond_13
    iget-object v4, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 233
    .line 234
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/f;->B()V

    .line 235
    .line 236
    .line 237
    iget-object v4, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 238
    .line 239
    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_17

    .line 244
    .line 245
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 246
    .line 247
    if-nez p2, :cond_14

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_14
    if-eqz p2, :cond_15

    .line 251
    .line 252
    iget-object v0, p1, Landroidx/appcompat/app/e$o;->i:Landroidx/appcompat/view/menu/d;

    .line 253
    .line 254
    invoke-virtual {p2, v0}, Landroidx/appcompat/view/menu/f;->s(Landroidx/appcompat/view/menu/j;)V

    .line 255
    .line 256
    .line 257
    :cond_15
    iput-object v7, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 258
    .line 259
    :goto_4
    if-eqz v5, :cond_16

    .line 260
    .line 261
    iget-object p1, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 262
    .line 263
    if-eqz p1, :cond_16

    .line 264
    .line 265
    iget-object p2, p0, Landroidx/appcompat/app/e;->s:Landroidx/appcompat/app/e$d;

    .line 266
    .line 267
    invoke-interface {p1, v7, p2}, Lcom/yelp/android/s/q;->f(Landroid/view/Menu;Landroidx/appcompat/view/menu/j$a;)V

    .line 268
    .line 269
    .line 270
    :cond_16
    :goto_5
    return v1

    .line 271
    :cond_17
    iput-boolean v1, p1, Landroidx/appcompat/app/e$o;->o:Z

    .line 272
    .line 273
    :cond_18
    iget-object v2, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 274
    .line 275
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/f;->B()V

    .line 276
    .line 277
    .line 278
    iget-object v2, p1, Landroidx/appcompat/app/e$o;->p:Landroid/os/Bundle;

    .line 279
    .line 280
    if-eqz v2, :cond_19

    .line 281
    .line 282
    iget-object v4, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 283
    .line 284
    invoke-virtual {v4, v2}, Landroidx/appcompat/view/menu/f;->t(Landroid/os/Bundle;)V

    .line 285
    .line 286
    .line 287
    iput-object v7, p1, Landroidx/appcompat/app/e$o;->p:Landroid/os/Bundle;

    .line 288
    .line 289
    :cond_19
    iget-object v2, p1, Landroidx/appcompat/app/e$o;->g:Landroid/view/View;

    .line 290
    .line 291
    iget-object v4, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 292
    .line 293
    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_1b

    .line 298
    .line 299
    if-eqz v5, :cond_1a

    .line 300
    .line 301
    iget-object p2, p0, Landroidx/appcompat/app/e;->r:Lcom/yelp/android/s/q;

    .line 302
    .line 303
    if-eqz p2, :cond_1a

    .line 304
    .line 305
    iget-object v0, p0, Landroidx/appcompat/app/e;->s:Landroidx/appcompat/app/e$d;

    .line 306
    .line 307
    invoke-interface {p2, v7, v0}, Lcom/yelp/android/s/q;->f(Landroid/view/Menu;Landroidx/appcompat/view/menu/j$a;)V

    .line 308
    .line 309
    .line 310
    :cond_1a
    iget-object p1, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 311
    .line 312
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/f;->A()V

    .line 313
    .line 314
    .line 315
    return v1

    .line 316
    :cond_1b
    if-eqz p2, :cond_1c

    .line 317
    .line 318
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    goto :goto_6

    .line 323
    :cond_1c
    const/4 p2, -0x1

    .line 324
    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    if-eq p2, v3, :cond_1d

    .line 333
    .line 334
    move p2, v3

    .line 335
    goto :goto_7

    .line 336
    :cond_1d
    move p2, v1

    .line 337
    :goto_7
    iget-object v0, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 338
    .line 339
    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/f;->setQwertyMode(Z)V

    .line 340
    .line 341
    .line 342
    iget-object p2, p1, Landroidx/appcompat/app/e$o;->h:Landroidx/appcompat/view/menu/f;

    .line 343
    .line 344
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/f;->A()V

    .line 345
    .line 346
    .line 347
    :cond_1e
    iput-boolean v3, p1, Landroidx/appcompat/app/e$o;->k:Z

    .line 348
    .line 349
    iput-boolean v1, p1, Landroidx/appcompat/app/e$o;->l:Z

    .line 350
    .line 351
    iput-object p1, p0, Landroidx/appcompat/app/e;->N:Landroidx/appcompat/app/e$o;

    .line 352
    .line 353
    return v3
.end method

.method public final g0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 7
    .line 8
    const-string v1, "Window feature must be requested before adding content"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final h0()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/appcompat/app/e;->Q0:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->Y(I)Landroidx/appcompat/app/e$o;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Landroidx/appcompat/app/e$o;->m:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->u:Landroidx/appcompat/view/ActionMode;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/appcompat/app/e;->R0:Landroid/window/OnBackInvokedCallback;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/appcompat/app/e;->Q0:Landroid/window/OnBackInvokedDispatcher;

    .line 36
    .line 37
    invoke-static {v0, p0}, Landroidx/appcompat/app/e$h;->b(Ljava/lang/Object;Landroidx/appcompat/app/e;)Landroid/window/OnBackInvokedCallback;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Landroidx/appcompat/app/e;->R0:Landroid/window/OnBackInvokedCallback;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/appcompat/app/e;->R0:Landroid/window/OnBackInvokedCallback;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Landroidx/appcompat/app/e;->Q0:Landroid/window/OnBackInvokedDispatcher;

    .line 51
    .line 52
    invoke-static {v1, v0}, Landroidx/appcompat/app/e$h;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method

.method public final i(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final k()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/yelp/android/m/a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/app/e$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/app/e$b;-><init>(Landroidx/appcompat/app/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/app/e;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e;->p:Lcom/yelp/android/q/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->Z()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/q/c;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->f()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 20
    .line 21
    :goto_0
    invoke-direct {v0, v1}, Lcom/yelp/android/q/c;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/appcompat/app/e;->p:Lcom/yelp/android/q/c;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->p:Lcom/yelp/android/q/c;

    .line 27
    .line 28
    return-object v0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p1, p0, Landroidx/appcompat/app/e;->P0:Lcom/yelp/android/m/q;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lcom/yelp/android/l/a;->k:[I

    iget-object v1, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x74

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/yelp/android/m/q;

    invoke-direct {p1}, Lcom/yelp/android/m/q;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/e;->P0:Lcom/yelp/android/m/q;

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/m/q;

    iput-object v1, p0, Landroidx/appcompat/app/e;->P0:Lcom/yelp/android/m/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Falling back to default."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    new-instance p1, Lcom/yelp/android/m/q;

    invoke-direct {p1}, Lcom/yelp/android/m/q;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/e;->P0:Lcom/yelp/android/m/q;

    .line 10
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/e;->P0:Lcom/yelp/android/m/q;

    .line 11
    sget v1, Lcom/yelp/android/s/s0;->a:I

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Lcom/yelp/android/l/a;->B:[I

    const/4 v2, 0x0

    invoke-virtual {p3, p4, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x4

    .line 14
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_2

    .line 15
    const-string v5, "AppCompatViewInflater"

    const-string v6, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v4, :cond_4

    .line 17
    instance-of v1, p3, Lcom/yelp/android/q/b;

    if-eqz v1, :cond_3

    move-object v1, p3

    check-cast v1, Lcom/yelp/android/q/b;

    .line 18
    iget v1, v1, Lcom/yelp/android/q/b;->a:I

    if-eq v1, v4, :cond_4

    .line 19
    :cond_3
    new-instance v1, Lcom/yelp/android/q/b;

    invoke-direct {v1, p3, v4}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    move-object v1, p3

    .line 20
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v4, :sswitch_data_0

    :goto_2
    move v3, v7

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "Button"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const/16 v3, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string v3, "EditText"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    const/16 v3, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v3, "CheckBox"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    const/16 v3, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string v3, "AutoCompleteTextView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    const/16 v3, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string v3, "ImageView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    const/16 v3, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string v3, "ToggleButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_2

    :cond_a
    const/16 v3, 0x8

    goto/16 :goto_3

    :sswitch_6
    const-string v3, "RadioButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_2

    :cond_b
    const/4 v3, 0x7

    goto :goto_3

    :sswitch_7
    const-string v3, "Spinner"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_2

    :cond_c
    const/4 v3, 0x6

    goto :goto_3

    :sswitch_8
    const-string v3, "SeekBar"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_2

    :cond_d
    const/4 v3, 0x5

    goto :goto_3

    :sswitch_9
    const-string v4, "ImageButton"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_2

    :sswitch_a
    const-string v3, "TextView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_2

    :cond_e
    move v3, v5

    goto :goto_3

    :sswitch_b
    const-string v3, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_2

    :cond_f
    const/4 v3, 0x2

    goto :goto_3

    :sswitch_c
    const-string v3, "CheckedTextView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_2

    :cond_10
    move v3, v6

    goto :goto_3

    :sswitch_d
    const-string v3, "RatingBar"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_2

    :cond_11
    move v3, v2

    :cond_12
    :goto_3
    packed-switch v3, :pswitch_data_0

    move-object v3, v0

    goto :goto_4

    .line 21
    :pswitch_0
    invoke-virtual {p1, v1, p4}, Lcom/yelp/android/m/q;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v3

    goto :goto_4

    .line 22
    :pswitch_1
    new-instance v3, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 23
    :pswitch_2
    invoke-virtual {p1, v1, p4}, Lcom/yelp/android/m/q;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object v3

    goto :goto_4

    .line 24
    :pswitch_3
    invoke-virtual {p1, v1, p4}, Lcom/yelp/android/m/q;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    move-result-object v3

    goto :goto_4

    .line 25
    :pswitch_4
    new-instance v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 26
    :pswitch_5
    new-instance v3, Landroidx/appcompat/widget/AppCompatToggleButton;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 27
    :pswitch_6
    invoke-virtual {p1, v1, p4}, Lcom/yelp/android/m/q;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;

    move-result-object v3

    goto :goto_4

    .line 28
    :pswitch_7
    new-instance v3, Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 29
    :pswitch_8
    new-instance v3, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 30
    :pswitch_9
    new-instance v3, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 31
    :pswitch_a
    invoke-virtual {p1, v1, p4}, Lcom/yelp/android/m/q;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    goto :goto_4

    .line 32
    :pswitch_b
    new-instance v3, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 33
    :pswitch_c
    new-instance v3, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 34
    :pswitch_d
    new-instance v3, Landroidx/appcompat/widget/AppCompatRatingBar;

    invoke-direct {v3, v1, p4}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_4
    if-nez v3, :cond_17

    if-eq p3, v1, :cond_17

    .line 35
    iget-object p3, p1, Lcom/yelp/android/m/q;->a:[Ljava/lang/Object;

    const-string v3, "view"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 36
    const-string p2, "class"

    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 37
    :cond_13
    :try_start_1
    aput-object v1, p3, v2

    .line 38
    aput-object p4, p3, v6

    const/16 v3, 0x2e

    .line 39
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ne v7, v3, :cond_16

    move v3, v2

    .line 40
    :goto_5
    sget-object v4, Lcom/yelp/android/m/q;->g:[Ljava/lang/String;

    if-ge v3, v5, :cond_15

    .line 41
    aget-object v4, v4, v3

    invoke-virtual {p1, v1, p2, v4}, Lcom/yelp/android/m/q;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_14

    .line 42
    aput-object v0, p3, v2

    .line 43
    aput-object v0, p3, v6

    move-object v0, v4

    goto :goto_7

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    .line 44
    :cond_15
    aput-object v0, p3, v2

    .line 45
    aput-object v0, p3, v6

    goto :goto_7

    .line 46
    :cond_16
    :try_start_2
    invoke-virtual {p1, v1, p2, v0}, Lcom/yelp/android/m/q;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    aput-object v0, p3, v2

    .line 48
    aput-object v0, p3, v6

    move-object v0, p1

    goto :goto_7

    .line 49
    :goto_6
    aput-object v0, p3, v2

    .line 50
    aput-object v0, p3, v6

    .line 51
    throw p1

    .line 52
    :catch_0
    aput-object v0, p3, v2

    .line 53
    aput-object v0, p3, v6

    :goto_7
    move-object v3, v0

    :cond_17
    if-eqz v3, :cond_1f

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 55
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_1a

    .line 56
    sget-object p2, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_8

    .line 58
    :cond_18
    sget-object p2, Lcom/yelp/android/m/q;->c:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 59
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_19

    .line 60
    new-instance p3, Lcom/yelp/android/m/q$a;

    invoke-direct {p3, v3, p2}, Lcom/yelp/android/m/q$a;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    :cond_1a
    :goto_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-le p1, p2, :cond_1b

    goto :goto_9

    .line 63
    :cond_1b
    sget-object p1, Lcom/yelp/android/m/q;->d:[I

    invoke-virtual {v1, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 64
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1c

    .line 65
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-static {v3, p2}, Lcom/yelp/android/p7/w0;->o(Landroid/view/View;Z)V

    .line 66
    :cond_1c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67
    sget-object p1, Lcom/yelp/android/m/q;->e:[I

    invoke-virtual {v1, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 68
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 69
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/yelp/android/p7/w0;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 70
    :cond_1d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    sget-object p1, Lcom/yelp/android/m/q;->f:[I

    invoke-virtual {v1, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 72
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 73
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 74
    sget-object p3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 75
    new-instance p3, Lcom/yelp/android/p7/s0;

    invoke-direct {p3}, Lcom/yelp/android/p7/s0;-><init>()V

    .line 76
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p3, v3, p2}, Lcom/yelp/android/p7/w0$b;->d(Landroid/view/View;Ljava/lang/Object;)V

    .line 77
    :cond_1e
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1f
    :goto_9
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/appcompat/app/e;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p()Landroidx/appcompat/app/ActionBar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 5
    .line 6
    return-object v0
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Landroidx/appcompat/app/e;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "AppCompatDelegate"

    .line 26
    .line 27
    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->Z()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->a0(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Landroidx/appcompat/app/e;->G:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Landroidx/appcompat/app/e;->A:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->Z()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->j()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/yelp/android/s/f;->a()Lcom/yelp/android/s/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget-object v1, p1, Lcom/yelp/android/s/f;->a:Lcom/yelp/android/s/d0;

    .line 27
    .line 28
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    iget-object v2, v1, Lcom/yelp/android/s/d0;->b:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/u1/o;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/u1/o;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    monitor-exit p1

    .line 47
    new-instance p1, Landroid/content/res/Configuration;

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Landroidx/appcompat/app/e;->S:Landroid/content/res/Configuration;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1, p1}, Landroidx/appcompat/app/e;->M(ZZ)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    throw v0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    throw v0
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/appcompat/app/e;->P:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/e;->M(ZZ)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->W()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v1, v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    :try_start_0
    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/d7/f;->c(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iput-boolean p1, p0, Landroidx/appcompat/app/e;->M0:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->q(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    sget-object v0, Landroidx/appcompat/app/AppCompatDelegate;->h:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_3
    invoke-static {p0}, Landroidx/appcompat/app/AppCompatDelegate;->B(Landroidx/appcompat/app/e;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Landroidx/appcompat/app/AppCompatDelegate;->g:Lcom/yelp/android/u1/b;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/yelp/android/u1/b;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p1

    .line 69
    :cond_2
    :goto_2
    new-instance v0, Landroid/content/res/Configuration;

    .line 70
    .line 71
    iget-object v1, p0, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Landroidx/appcompat/app/e;->S:Landroid/content/res/Configuration;

    .line 85
    .line 86
    iput-boolean p1, p0, Landroidx/appcompat/app/e;->Q:Z

    .line 87
    .line 88
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/appcompat/app/AppCompatDelegate;->h:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p0}, Landroidx/appcompat/app/AppCompatDelegate;->B(Landroidx/appcompat/app/e;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1

    .line 18
    :cond_0
    :goto_0
    iget-boolean v0, p0, Landroidx/appcompat/app/e;->J0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/appcompat/app/e;->l:Landroid/view/Window;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Landroidx/appcompat/app/e;->L0:Landroidx/appcompat/app/e$a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Landroidx/appcompat/app/e;->R:Z

    .line 35
    .line 36
    iget v0, p0, Landroidx/appcompat/app/e;->T:I

    .line 37
    .line 38
    const/16 v1, -0x64

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 43
    .line 44
    instance-of v1, v0, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Landroidx/appcompat/app/e;->S0:Lcom/yelp/android/u1/u0;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Landroidx/appcompat/app/e;->T:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, Landroidx/appcompat/app/e;->S0:Lcom/yelp/android/u1/u0;

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/appcompat/app/e;->j:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->k()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/e;->Y:Landroidx/appcompat/app/e$l;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/appcompat/app/e$k;->a()V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/app/e;->Z:Landroidx/appcompat/app/e$j;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/appcompat/app/e$k;->a()V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/e;->o:Landroidx/appcompat/app/ActionBar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->z(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/e;->M(ZZ)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
