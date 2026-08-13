.class public Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/sj/k0;


# static fields
.field public static E:I = 0x0

.field public static F:I = 0x1


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public final D:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;

.field public a:Landroidx/appcompat/widget/Toolbar;

.field public b:Lcom/cardinalcommerce/a/setY;

.field public c:Lcom/cardinalcommerce/a/setY;

.field public d:Lcom/cardinalcommerce/a/setY;

.field public e:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field public f:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field public g:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field public h:Lcom/cardinalcommerce/a/setLeft;

.field public i:Lcom/cardinalcommerce/a/setBottom;

.field public j:Lcom/cardinalcommerce/a/setBottom;

.field public k:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field public l:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field public m:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field public n:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field public o:Lcom/cardinalcommerce/a/setAnimationMatrix;

.field public p:Lcom/cardinalcommerce/a/setRight;

.field public q:Landroid/widget/ProgressBar;

.field public r:Lcom/yelp/android/sj/w;

.field public s:Lcom/yelp/android/sj/e2;

.field public t:Lcom/yelp/android/fk/i;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/sj/e0;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/cardinalcommerce/a/setTranslationZ;

.field public x:Lcom/cardinalcommerce/a/setTranslationX;

.field public y:Ljava/util/ArrayList;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->u:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->z:Z

    .line 10
    .line 11
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->D:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic A7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x5f

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x5f

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    neg-int v0, v0

    .line 9
    neg-int v0, v0

    .line 10
    not-int v0, v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    rem-int/lit16 v0, v1, 0x80

    .line 15
    .line 16
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 17
    .line 18
    rem-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->u:Ljava/lang/String;

    .line 24
    .line 25
    and-int/lit8 v1, v0, 0x7b

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x7b

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    rem-int/lit16 v0, v1, 0x80

    .line 31
    .line 32
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    throw v2

    .line 40
    :cond_1
    throw v2
.end method

.method public static synthetic C7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x5c

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x5c

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    shl-int/2addr v2, v3

    .line 9
    add-int/2addr v1, v2

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    rem-int/lit16 v2, v1, 0x80

    .line 13
    .line 14
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 15
    .line 16
    rem-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 21
    .line 22
    or-int/lit8 v1, v0, 0x1

    .line 23
    .line 24
    shl-int/2addr v1, v3

    .line 25
    and-int/lit8 v2, v0, -0x2

    .line 26
    .line 27
    not-int v0, v0

    .line 28
    and-int/2addr v0, v3

    .line 29
    or-int/2addr v0, v2

    .line 30
    sub-int/2addr v1, v0

    .line 31
    rem-int/lit16 v0, v1, 0x80

    .line 32
    .line 33
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 34
    .line 35
    rem-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x60

    .line 40
    .line 41
    div-int/lit8 v0, v0, 0x0

    .line 42
    .line 43
    :cond_0
    return-object p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    throw p0
.end method

.method public static synthetic D7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/yelp/android/fk/i;Z)V
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x6b

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x6b

    .line 8
    .line 9
    not-int v0, v0

    .line 10
    and-int/2addr v0, v1

    .line 11
    neg-int v0, v0

    .line 12
    and-int v1, v2, v0

    .line 13
    .line 14
    or-int/2addr v0, v2

    .line 15
    add-int/2addr v1, v0

    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->q7(Lcom/yelp/android/fk/i;Z)V

    .line 21
    .line 22
    .line 23
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 24
    .line 25
    or-int/lit8 p1, p0, 0x7c

    .line 26
    .line 27
    shl-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    xor-int/lit8 p0, p0, 0x7c

    .line 30
    .line 31
    sub-int/2addr p1, p0

    .line 32
    xor-int/lit8 p0, p1, -0x1

    .line 33
    .line 34
    shl-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    add-int/2addr p0, p1

    .line 37
    rem-int/lit16 p1, p0, 0x80

    .line 38
    .line 39
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 40
    .line 41
    rem-int/lit8 p0, p0, 0x2

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    div-int/lit8 p0, p0, 0x0

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static synthetic E7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0xb

    .line 4
    .line 5
    or-int/lit8 v2, v0, 0xb

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->l:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x53

    .line 19
    .line 20
    div-int/lit8 v1, v1, 0x0

    .line 21
    .line 22
    :cond_0
    or-int/lit8 v1, v0, 0x35

    .line 23
    .line 24
    shl-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x35

    .line 27
    .line 28
    not-int v0, v0

    .line 29
    and-int/2addr v0, v1

    .line 30
    neg-int v0, v0

    .line 31
    not-int v0, v0

    .line 32
    sub-int/2addr v2, v0

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    rem-int/lit16 v0, v2, 0x80

    .line 36
    .line 37
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 38
    .line 39
    rem-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x58

    .line 44
    .line 45
    div-int/lit8 v0, v0, 0x0

    .line 46
    .line 47
    :cond_1
    return-object p0
.end method

.method public static synthetic F7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setLeft;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x2c

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    and-int/lit8 v2, v2, 0x2b

    .line 7
    .line 8
    or-int/2addr v1, v2

    .line 9
    and-int/lit8 v0, v0, 0x2b

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    neg-int v0, v0

    .line 14
    neg-int v0, v0

    .line 15
    and-int v2, v1, v0

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/2addr v2, v0

    .line 19
    rem-int/lit16 v0, v2, 0x80

    .line 20
    .line 21
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 22
    .line 23
    rem-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->h:Lcom/cardinalcommerce/a/setLeft;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x5e

    .line 31
    .line 32
    xor-int/lit8 v2, v0, -0x1

    .line 33
    .line 34
    shl-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    add-int/2addr v2, v0

    .line 37
    rem-int/lit16 v0, v2, 0x80

    .line 38
    .line 39
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 40
    .line 41
    rem-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    throw v1

    .line 47
    :cond_1
    throw v1
.end method

.method public static synthetic G7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/yelp/android/sj/w;)V
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x57

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x57

    .line 8
    .line 9
    not-int v0, v0

    .line 10
    and-int/2addr v0, v1

    .line 11
    neg-int v0, v0

    .line 12
    xor-int v1, v2, v0

    .line 13
    .line 14
    and-int/2addr v0, v2

    .line 15
    shl-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    rem-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->r:Lcom/yelp/android/sj/w;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x2d

    .line 25
    .line 26
    rem-int/lit16 p0, v1, 0x80

    .line 27
    .line 28
    sput p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 29
    .line 30
    rem-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public static synthetic I7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x65

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x65

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    neg-int v1, v1

    .line 11
    and-int v2, v0, v1

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/2addr v2, v0

    .line 15
    rem-int/lit16 v0, v2, 0x80

    .line 16
    .line 17
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->x7()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 29
    .line 30
    xor-int/lit8 v2, v1, 0xb

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0xb

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    or-int v3, v2, v1

    .line 37
    .line 38
    shl-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    xor-int/2addr v1, v2

    .line 41
    sub-int/2addr v3, v1

    .line 42
    rem-int/lit16 v1, v3, 0x80

    .line 43
    .line 44
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 45
    .line 46
    rem-int/lit8 v3, v3, 0x2

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    throw v0

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->x7()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static synthetic J7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x41

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Q7()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 19
    .line 20
    xor-int/lit8 v2, v0, 0x63

    .line 21
    .line 22
    and-int/lit8 v3, v0, 0x63

    .line 23
    .line 24
    or-int/2addr v2, v3

    .line 25
    shl-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    not-int v3, v3

    .line 28
    or-int/lit8 v0, v0, 0x63

    .line 29
    .line 30
    and-int/2addr v0, v3

    .line 31
    sub-int/2addr v2, v0

    .line 32
    rem-int/lit16 v0, v2, 0x80

    .line 33
    .line 34
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 35
    .line 36
    rem-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    throw v1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Q7()Z

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public static synthetic K7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/fk/i;
    .locals 2

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x33

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x33

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->t:Lcom/yelp/android/fk/i;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public static synthetic L7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Ljava/lang/ref/WeakReference;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x11

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->B:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    xor-int/lit8 v1, v0, 0xd

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0xd

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    rem-int/lit16 v0, v1, 0x80

    .line 23
    .line 24
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 25
    .line 26
    rem-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    div-int/lit8 v0, v0, 0x0

    .line 32
    .line 33
    :cond_0
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public static M7(Lcom/cardinalcommerce/a/setRight;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/cardinalcommerce/a/setRight;->f(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$c;)V

    .line 7
    .line 8
    .line 9
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 10
    .line 11
    xor-int/lit8 v0, p0, 0x23

    .line 12
    .line 13
    and-int/lit8 p0, p0, 0x23

    .line 14
    .line 15
    or-int/2addr p0, v0

    .line 16
    shl-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    neg-int v0, v0

    .line 19
    or-int v1, p0, v0

    .line 20
    .line 21
    shl-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    xor-int/2addr p0, v0

    .line 24
    sub-int/2addr v1, p0

    .line 25
    rem-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic N7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;Lcom/yelp/android/sj/w;)V
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x1a

    .line 8
    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->z7(Lcom/yelp/android/sj/w;)V

    .line 18
    .line 19
    .line 20
    sget p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 21
    .line 22
    xor-int/lit8 p1, p0, 0x7

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x7

    .line 25
    .line 26
    shl-int/2addr p0, v2

    .line 27
    add-int/2addr p1, p0

    .line 28
    rem-int/2addr p1, v3

    .line 29
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic R7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x43

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x43

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    or-int v2, v0, v1

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    sub-int/2addr v2, v0

    .line 17
    rem-int/lit16 v0, v2, 0x80

    .line 18
    .line 19
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 20
    .line 21
    rem-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 26
    .line 27
    and-int/lit8 v1, v0, 0x7b

    .line 28
    .line 29
    not-int v2, v1

    .line 30
    or-int/lit8 v0, v0, 0x7b

    .line 31
    .line 32
    and-int/2addr v0, v2

    .line 33
    shl-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    rem-int/lit16 v0, v0, 0x80

    .line 37
    .line 38
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public static synthetic S7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x47

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x47

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    or-int v2, v0, v1

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    sub-int/2addr v2, v0

    .line 17
    rem-int/lit16 v0, v2, 0x80

    .line 18
    .line 19
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 20
    .line 21
    rem-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->m:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public static synthetic T7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setBottom;
    .locals 2

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x49

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x49

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->j:Lcom/cardinalcommerce/a/setBottom;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x5f

    .line 21
    .line 22
    div-int/lit8 v0, v0, 0x0

    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public static synthetic U7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/sj/e2;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4d

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x4d

    .line 6
    .line 7
    and-int v2, v1, v0

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    add-int/2addr v2, v0

    .line 11
    rem-int/lit16 v0, v2, 0x80

    .line 12
    .line 13
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 14
    .line 15
    rem-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x12

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x0

    .line 24
    .line 25
    :cond_0
    return-object p0
.end method

.method public static synthetic p7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setTranslationZ;
    .locals 2

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->w:Lcom/cardinalcommerce/a/setTranslationZ;

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x7

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x7

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x0

    .line 21
    .line 22
    :cond_0
    return-object p0
.end method

.method public static synthetic s7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;
    .locals 3

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x63

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x63

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    and-int v2, v0, v1

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/2addr v2, v0

    .line 15
    rem-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 18
    .line 19
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->k:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 20
    .line 21
    and-int/lit8 v0, v2, 0x4f

    .line 22
    .line 23
    xor-int/lit8 v1, v2, 0x4f

    .line 24
    .line 25
    or-int/2addr v1, v0

    .line 26
    and-int v2, v0, v1

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    add-int/2addr v2, v0

    .line 30
    rem-int/lit16 v2, v2, 0x80

    .line 31
    .line 32
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 33
    .line 34
    return-object p0
.end method

.method public static synthetic t7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setAnimationMatrix;
    .locals 2

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3d

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x3d

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->n:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 13
    .line 14
    xor-int/lit8 v0, v1, 0x7c

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7c

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    rem-int/lit16 v1, v0, 0x80

    .line 24
    .line 25
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 26
    .line 27
    rem-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public static synthetic u7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/yelp/android/sj/w;
    .locals 2

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    xor-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    rsub-int/lit8 v0, v0, -0x2

    .line 8
    .line 9
    rem-int/lit16 v1, v0, 0x80

    .line 10
    .line 11
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->r:Lcom/yelp/android/sj/w;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public static synthetic v7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Lcom/cardinalcommerce/a/setRight;
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x5a

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x5a

    .line 6
    .line 7
    shl-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    xor-int/lit8 v2, v1, -0x1

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    add-int/2addr v2, v1

    .line 15
    rem-int/lit16 v1, v2, 0x80

    .line 16
    .line 17
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->p:Lcom/cardinalcommerce/a/setRight;

    .line 25
    .line 26
    xor-int/lit8 v2, v0, 0x6f

    .line 27
    .line 28
    and-int/lit8 v3, v0, 0x6f

    .line 29
    .line 30
    or-int/2addr v2, v3

    .line 31
    shl-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    and-int/lit8 v3, v0, -0x70

    .line 34
    .line 35
    not-int v0, v0

    .line 36
    and-int/lit8 v0, v0, 0x6f

    .line 37
    .line 38
    or-int/2addr v0, v3

    .line 39
    neg-int v0, v0

    .line 40
    xor-int v3, v2, v0

    .line 41
    .line 42
    and-int/2addr v0, v2

    .line 43
    shl-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    add-int/2addr v3, v0

    .line 46
    rem-int/lit16 v0, v3, 0x80

    .line 47
    .line 48
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 49
    .line 50
    rem-int/lit8 v3, v3, 0x2

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    throw v1

    .line 56
    :cond_1
    throw v1
.end method

.method public static synthetic y7(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)Z
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x62

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    const/16 v3, 0x61

    .line 7
    .line 8
    and-int/2addr v2, v3

    .line 9
    or-int/2addr v1, v2

    .line 10
    and-int/2addr v0, v3

    .line 11
    shl-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    or-int v2, v1, v0

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    xor-int/2addr v0, v1

    .line 18
    sub-int/2addr v2, v0

    .line 19
    rem-int/lit16 v0, v2, 0x80

    .line 20
    .line 21
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 22
    .line 23
    rem-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->w7()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->w7()Z

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Activity closed: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "Native Challenge Screen"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/ck/c;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lcom/yelp/android/ck/c;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 38
    .line 39
    and-int/lit8 v1, v0, 0x51

    .line 40
    .line 41
    xor-int/lit8 v0, v0, 0x51

    .line 42
    .line 43
    or-int/2addr v0, v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    rem-int/lit16 v0, v1, 0x80

    .line 46
    .line 47
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 48
    .line 49
    rem-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 54
    .line 55
    .line 56
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 57
    .line 58
    xor-int/lit8 v1, v0, 0x7b

    .line 59
    .line 60
    and-int/lit8 v0, v0, 0x7b

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    shl-int/2addr v0, v2

    .line 64
    neg-int v0, v0

    .line 65
    neg-int v0, v0

    .line 66
    not-int v0, v0

    .line 67
    const/16 v3, 0x80

    .line 68
    .line 69
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    throw v0
.end method

.method public final B7()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ck/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/yelp/android/ck/d;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x1f

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    shl-int/2addr v1, v2

    .line 17
    and-int/lit8 v3, v0, -0x20

    .line 18
    .line 19
    not-int v0, v0

    .line 20
    const/16 v4, 0x1f

    .line 21
    .line 22
    and-int/2addr v0, v4

    .line 23
    or-int/2addr v0, v3

    .line 24
    neg-int v0, v0

    .line 25
    not-int v0, v0

    .line 26
    const/16 v3, 0x80

    .line 27
    .line 28
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 33
    .line 34
    return-void
.end method

.method public final H7()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/sj/q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/sj/q0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/dk/a;->f:[C

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/q0;->a([C)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/sj/w;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/sj/w;-><init>(Lcom/yelp/android/sj/e2;Lcom/yelp/android/sj/q0;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->r:Lcom/yelp/android/sj/w;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->z7(Lcom/yelp/android/sj/w;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 24
    .line 25
    xor-int/lit8 v1, v0, 0x54

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x54

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    shl-int/2addr v0, v2

    .line 31
    const/16 v3, 0x80

    .line 32
    .line 33
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 38
    .line 39
    return-void
.end method

.method public final O7(Lcom/yelp/android/fk/i;)V
    .locals 2

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4c

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x4c

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->j:Lcom/cardinalcommerce/a/setBottom;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->RESEND:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 31
    .line 32
    and-int/lit8 v0, p1, -0x4e

    .line 33
    .line 34
    not-int v1, p1

    .line 35
    and-int/lit8 v1, v1, 0x4d

    .line 36
    .line 37
    or-int/2addr v0, v1

    .line 38
    and-int/lit8 p1, p1, 0x4d

    .line 39
    .line 40
    shl-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    neg-int p1, p1

    .line 43
    neg-int p1, p1

    .line 44
    and-int v1, v0, p1

    .line 45
    .line 46
    or-int/2addr p1, v0

    .line 47
    add-int/2addr v1, p1

    .line 48
    rem-int/lit16 v1, v1, 0x80

    .line 49
    .line 50
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->j:Lcom/cardinalcommerce/a/setBottom;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f060048

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 69
    .line 70
    xor-int/lit8 v0, p1, 0x57

    .line 71
    .line 72
    and-int/lit8 p1, p1, 0x57

    .line 73
    .line 74
    or-int/2addr p1, v0

    .line 75
    shl-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    neg-int v0, v0

    .line 78
    and-int v1, p1, v0

    .line 79
    .line 80
    or-int/2addr p1, v0

    .line 81
    add-int/2addr v1, p1

    .line 82
    rem-int/lit16 p1, v1, 0x80

    .line 83
    .line 84
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 85
    .line 86
    rem-int/lit8 v1, v1, 0x2

    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    const/16 p1, 0x45

    .line 91
    .line 92
    div-int/lit8 p1, p1, 0x0

    .line 93
    .line 94
    :cond_0
    return-void

    .line 95
    :cond_1
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->j:Lcom/cardinalcommerce/a/setBottom;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v1, p1, p0}, Lcom/yelp/android/sj/g2;->f(Lcom/cardinalcommerce/a/setBottom;Lcom/yelp/android/fk/a;Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    .line 102
    .line 103
    .line 104
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 105
    .line 106
    and-int/lit8 v0, p1, 0x29

    .line 107
    .line 108
    not-int v1, v0

    .line 109
    or-int/lit8 p1, p1, 0x29

    .line 110
    .line 111
    and-int/2addr p1, v1

    .line 112
    shl-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    neg-int v0, v0

    .line 115
    neg-int v0, v0

    .line 116
    or-int v1, p1, v0

    .line 117
    .line 118
    shl-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    xor-int/2addr p1, v0

    .line 121
    sub-int/2addr v1, p1

    .line 122
    rem-int/lit16 v1, v1, 0x80

    .line 123
    .line 124
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 125
    .line 126
    :cond_2
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 127
    .line 128
    xor-int/lit8 v0, p1, 0x73

    .line 129
    .line 130
    and-int/lit8 v1, p1, 0x73

    .line 131
    .line 132
    or-int/2addr v0, v1

    .line 133
    shl-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    not-int v1, v1

    .line 136
    or-int/lit8 p1, p1, 0x73

    .line 137
    .line 138
    and-int/2addr p1, v1

    .line 139
    neg-int p1, p1

    .line 140
    and-int v1, v0, p1

    .line 141
    .line 142
    or-int/2addr p1, v0

    .line 143
    add-int/2addr v1, p1

    .line 144
    rem-int/lit16 v1, v1, 0x80

    .line 145
    .line 146
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    const/4 p1, 0x0

    .line 150
    throw p1
.end method

.method public final P7(Lcom/yelp/android/sj/e2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 6
    .line 7
    xor-int/lit8 v3, v2, 0x16

    .line 8
    .line 9
    and-int/lit8 v2, v2, 0x16

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    shl-int/2addr v2, v4

    .line 13
    const/16 v5, 0x80

    .line 14
    .line 15
    invoke-static {v3, v2, v4, v5}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget v2, Lcom/yelp/android/sj/e2;->D:I

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x62

    .line 27
    .line 28
    xor-int/lit8 v3, v2, -0x1

    .line 29
    .line 30
    shl-int/2addr v2, v4

    .line 31
    add-int/2addr v3, v2

    .line 32
    rem-int/2addr v3, v5

    .line 33
    sput v3, Lcom/yelp/android/sj/e2;->C:I

    .line 34
    .line 35
    iget-object v2, v1, Lcom/yelp/android/sj/e2;->n:Lcom/yelp/android/sj/u1;

    .line 36
    .line 37
    and-int/lit8 v6, v3, -0x34

    .line 38
    .line 39
    not-int v7, v3

    .line 40
    const/16 v8, 0x33

    .line 41
    .line 42
    and-int/2addr v7, v8

    .line 43
    or-int/2addr v6, v7

    .line 44
    and-int/2addr v3, v8

    .line 45
    shl-int/2addr v3, v4

    .line 46
    add-int/2addr v6, v3

    .line 47
    rem-int/2addr v6, v5

    .line 48
    sput v6, Lcom/yelp/android/sj/e2;->D:I

    .line 49
    .line 50
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->b:Lcom/cardinalcommerce/a/setY;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->r7(Lcom/yelp/android/sj/u1;Lcom/cardinalcommerce/a/setY;)V

    .line 53
    .line 54
    .line 55
    sget v2, Lcom/yelp/android/sj/e2;->C:I

    .line 56
    .line 57
    iget-object v3, v1, Lcom/yelp/android/sj/e2;->r:Lcom/yelp/android/sj/u1;

    .line 58
    .line 59
    and-int/lit8 v6, v2, 0x2f

    .line 60
    .line 61
    xor-int/lit8 v2, v2, 0x2f

    .line 62
    .line 63
    or-int/2addr v2, v6

    .line 64
    xor-int v7, v6, v2

    .line 65
    .line 66
    and-int/2addr v2, v6

    .line 67
    shl-int/2addr v2, v4

    .line 68
    add-int/2addr v7, v2

    .line 69
    rem-int/2addr v7, v5

    .line 70
    sput v7, Lcom/yelp/android/sj/e2;->D:I

    .line 71
    .line 72
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->c:Lcom/cardinalcommerce/a/setY;

    .line 73
    .line 74
    invoke-virtual {v0, v3, v2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->r7(Lcom/yelp/android/sj/u1;Lcom/cardinalcommerce/a/setY;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->g()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const-string v6, "04"

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, -0x1

    .line 90
    packed-switch v3, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_0
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 101
    .line 102
    xor-int/lit8 v3, v2, 0x49

    .line 103
    .line 104
    and-int/lit8 v2, v2, 0x49

    .line 105
    .line 106
    shl-int/2addr v2, v4

    .line 107
    add-int/2addr v3, v2

    .line 108
    rem-int/lit16 v2, v3, 0x80

    .line 109
    .line 110
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 111
    .line 112
    rem-int/2addr v3, v7

    .line 113
    if-nez v3, :cond_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/4 v2, 0x3

    .line 117
    goto :goto_3

    .line 118
    :pswitch_1
    const-string v3, "03"

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 127
    .line 128
    or-int/lit8 v3, v2, 0x9

    .line 129
    .line 130
    shl-int/2addr v3, v4

    .line 131
    xor-int/lit8 v2, v2, 0x9

    .line 132
    .line 133
    sub-int/2addr v3, v2

    .line 134
    rem-int/2addr v3, v5

    .line 135
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 136
    .line 137
    :goto_0
    move v2, v7

    .line 138
    goto :goto_3

    .line 139
    :pswitch_2
    const-string v3, "02"

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x35

    .line 150
    .line 151
    rem-int/2addr v2, v5

    .line 152
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 153
    .line 154
    :goto_1
    move v2, v4

    .line 155
    goto :goto_3

    .line 156
    :pswitch_3
    const-string v3, "01"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_2

    .line 163
    .line 164
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 165
    .line 166
    or-int/lit8 v3, v2, 0x25

    .line 167
    .line 168
    shl-int/lit8 v11, v3, 0x1

    .line 169
    .line 170
    and-int/lit8 v2, v2, 0x25

    .line 171
    .line 172
    not-int v2, v2

    .line 173
    and-int/2addr v2, v3

    .line 174
    neg-int v2, v2

    .line 175
    and-int v3, v11, v2

    .line 176
    .line 177
    or-int/2addr v2, v11

    .line 178
    add-int/2addr v3, v2

    .line 179
    rem-int/lit16 v2, v3, 0x80

    .line 180
    .line 181
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 182
    .line 183
    rem-int/2addr v3, v7

    .line 184
    if-nez v3, :cond_1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    move v2, v9

    .line 188
    goto :goto_3

    .line 189
    :cond_2
    :goto_2
    move v2, v10

    .line 190
    :goto_3
    if-eqz v2, :cond_e

    .line 191
    .line 192
    if-eq v2, v4, :cond_9

    .line 193
    .line 194
    if-eq v2, v7, :cond_3

    .line 195
    .line 196
    move/from16 v18, v7

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    goto/16 :goto_b

    .line 201
    .line 202
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->v()Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->v:Ljava/util/ArrayList;

    .line 207
    .line 208
    const v11, 0x7f0a0b71

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v11}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Landroid/widget/LinearLayout;

    .line 216
    .line 217
    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 218
    .line 219
    .line 220
    new-instance v12, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object v12, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->y:Ljava/util/ArrayList;

    .line 226
    .line 227
    sget v12, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 228
    .line 229
    xor-int/lit8 v13, v12, 0x6d

    .line 230
    .line 231
    and-int/lit8 v14, v12, 0x6d

    .line 232
    .line 233
    or-int/2addr v13, v14

    .line 234
    shl-int/2addr v13, v4

    .line 235
    and-int/lit8 v14, v12, -0x6e

    .line 236
    .line 237
    not-int v12, v12

    .line 238
    and-int/lit8 v12, v12, 0x6d

    .line 239
    .line 240
    or-int/2addr v12, v14

    .line 241
    neg-int v12, v12

    .line 242
    or-int v14, v13, v12

    .line 243
    .line 244
    shl-int/2addr v14, v4

    .line 245
    xor-int/2addr v12, v13

    .line 246
    sub-int/2addr v14, v12

    .line 247
    rem-int/2addr v14, v5

    .line 248
    sput v14, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 249
    .line 250
    move v12, v9

    .line 251
    :goto_4
    if-gtz v12, :cond_7

    .line 252
    .line 253
    sget v13, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 254
    .line 255
    and-int/lit8 v14, v13, 0x2e

    .line 256
    .line 257
    or-int/lit8 v13, v13, 0x2e

    .line 258
    .line 259
    invoke-static {v14, v13, v4, v5}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    sput v13, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 264
    .line 265
    xor-int/lit8 v14, v13, 0x2b

    .line 266
    .line 267
    and-int/lit8 v13, v13, 0x2b

    .line 268
    .line 269
    or-int/2addr v13, v14

    .line 270
    shl-int/2addr v13, v4

    .line 271
    neg-int v14, v14

    .line 272
    not-int v14, v14

    .line 273
    invoke-static {v13, v14, v4, v5}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    sput v13, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 278
    .line 279
    move v13, v9

    .line 280
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-ge v13, v14, :cond_6

    .line 285
    .line 286
    new-instance v14, Lcom/cardinalcommerce/a/setRight;

    .line 287
    .line 288
    invoke-direct {v14, v0}, Lcom/cardinalcommerce/a/setRight;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    .line 289
    .line 290
    .line 291
    iget-object v15, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->v:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v15, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    check-cast v15, Lcom/yelp/android/sj/e0;

    .line 298
    .line 299
    invoke-virtual {v15}, Lcom/yelp/android/sj/e0;->b()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-virtual {v14, v15}, Lcom/cardinalcommerce/a/setRight;->g(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v14, v13}, Lcom/cardinalcommerce/a/setRight;->e(I)V

    .line 307
    .line 308
    .line 309
    iget-object v15, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->t:Lcom/yelp/android/fk/i;

    .line 310
    .line 311
    if-eqz v15, :cond_5

    .line 312
    .line 313
    sget v16, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    and-int/lit8 v3, v16, 0x6f

    .line 318
    .line 319
    move/from16 v18, v7

    .line 320
    .line 321
    not-int v7, v3

    .line 322
    or-int/lit8 v16, v16, 0x6f

    .line 323
    .line 324
    and-int v7, v7, v16

    .line 325
    .line 326
    shl-int/2addr v3, v4

    .line 327
    or-int v16, v7, v3

    .line 328
    .line 329
    shl-int/lit8 v16, v16, 0x1

    .line 330
    .line 331
    xor-int/2addr v3, v7

    .line 332
    sub-int v3, v16, v3

    .line 333
    .line 334
    rem-int/lit16 v7, v3, 0x80

    .line 335
    .line 336
    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 337
    .line 338
    rem-int/lit8 v3, v3, 0x2

    .line 339
    .line 340
    if-nez v3, :cond_4

    .line 341
    .line 342
    invoke-static {v14, v15, v0}, Lcom/yelp/android/sj/g2;->c(Lcom/cardinalcommerce/a/setRight;Lcom/yelp/android/fk/i;Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    .line 343
    .line 344
    .line 345
    const/16 v3, 0x3a

    .line 346
    .line 347
    div-int/2addr v3, v9

    .line 348
    goto :goto_6

    .line 349
    :cond_4
    invoke-static {v14, v15, v0}, Lcom/yelp/android/sj/g2;->c(Lcom/cardinalcommerce/a/setRight;Lcom/yelp/android/fk/i;Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_5
    move/from16 v18, v7

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    :goto_6
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->y:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    invoke-static {v14}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->M7(Lcom/cardinalcommerce/a/setRight;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    and-int/lit8 v3, v13, -0x7e

    .line 369
    .line 370
    not-int v7, v3

    .line 371
    or-int/lit8 v13, v13, -0x7e

    .line 372
    .line 373
    and-int/2addr v7, v13

    .line 374
    shl-int/2addr v3, v4

    .line 375
    add-int/2addr v7, v3

    .line 376
    xor-int/lit8 v3, v7, 0x7f

    .line 377
    .line 378
    and-int/lit8 v7, v7, 0x7f

    .line 379
    .line 380
    shl-int/2addr v7, v4

    .line 381
    and-int v13, v3, v7

    .line 382
    .line 383
    or-int/2addr v3, v7

    .line 384
    add-int/2addr v13, v3

    .line 385
    sget v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 386
    .line 387
    add-int/lit8 v3, v3, 0x47

    .line 388
    .line 389
    rem-int/2addr v3, v5

    .line 390
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 391
    .line 392
    move/from16 v7, v18

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_6
    move/from16 v18, v7

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    add-int/lit8 v12, v12, 0x78

    .line 400
    .line 401
    xor-int/lit8 v3, v12, -0x77

    .line 402
    .line 403
    and-int/lit8 v7, v12, -0x77

    .line 404
    .line 405
    shl-int/2addr v7, v4

    .line 406
    add-int v12, v3, v7

    .line 407
    .line 408
    sget v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 409
    .line 410
    xor-int/lit8 v7, v3, 0x3f

    .line 411
    .line 412
    and-int/lit8 v3, v3, 0x3f

    .line 413
    .line 414
    shl-int/2addr v3, v4

    .line 415
    and-int v13, v7, v3

    .line 416
    .line 417
    or-int/2addr v3, v7

    .line 418
    add-int/2addr v13, v3

    .line 419
    rem-int/2addr v13, v5

    .line 420
    sput v13, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 421
    .line 422
    move/from16 v7, v18

    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_7
    move/from16 v18, v7

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 431
    .line 432
    xor-int/lit8 v3, v2, 0x7d

    .line 433
    .line 434
    and-int/lit8 v7, v2, 0x7d

    .line 435
    .line 436
    shl-int/2addr v7, v4

    .line 437
    and-int v11, v3, v7

    .line 438
    .line 439
    or-int/2addr v3, v7

    .line 440
    add-int/2addr v11, v3

    .line 441
    rem-int/lit16 v3, v11, 0x80

    .line 442
    .line 443
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 444
    .line 445
    rem-int/lit8 v11, v11, 0x2

    .line 446
    .line 447
    if-eqz v11, :cond_8

    .line 448
    .line 449
    add-int/lit8 v2, v2, 0x13

    .line 450
    .line 451
    rem-int/2addr v2, v5

    .line 452
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 453
    .line 454
    goto/16 :goto_b

    .line 455
    .line 456
    :cond_8
    throw v17

    .line 457
    :cond_9
    move/from16 v18, v7

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->v()Ljava/util/ArrayList;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    sget v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 466
    .line 467
    and-int/lit8 v7, v3, -0x56

    .line 468
    .line 469
    not-int v11, v3

    .line 470
    and-int/lit8 v11, v11, 0x55

    .line 471
    .line 472
    or-int/2addr v7, v11

    .line 473
    and-int/lit8 v3, v3, 0x55

    .line 474
    .line 475
    shl-int/2addr v3, v4

    .line 476
    xor-int v11, v7, v3

    .line 477
    .line 478
    and-int/2addr v3, v7

    .line 479
    shl-int/2addr v3, v4

    .line 480
    add-int/2addr v11, v3

    .line 481
    rem-int/lit16 v3, v11, 0x80

    .line 482
    .line 483
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 484
    .line 485
    rem-int/lit8 v11, v11, 0x2

    .line 486
    .line 487
    const v3, 0x7f0a108a

    .line 488
    .line 489
    .line 490
    if-eqz v11, :cond_a

    .line 491
    .line 492
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lcom/cardinalcommerce/a/setTranslationZ;

    .line 497
    .line 498
    iput-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->w:Lcom/cardinalcommerce/a/setTranslationZ;

    .line 499
    .line 500
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 501
    .line 502
    .line 503
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->w:Lcom/cardinalcommerce/a/setTranslationZ;

    .line 504
    .line 505
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 506
    .line 507
    .line 508
    iput-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->v:Ljava/util/ArrayList;

    .line 509
    .line 510
    move v2, v4

    .line 511
    goto :goto_7

    .line 512
    :cond_a
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Lcom/cardinalcommerce/a/setTranslationZ;

    .line 517
    .line 518
    iput-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->w:Lcom/cardinalcommerce/a/setTranslationZ;

    .line 519
    .line 520
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 521
    .line 522
    .line 523
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->w:Lcom/cardinalcommerce/a/setTranslationZ;

    .line 524
    .line 525
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 526
    .line 527
    .line 528
    iput-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->v:Ljava/util/ArrayList;

    .line 529
    .line 530
    move v2, v9

    .line 531
    :goto_7
    sget v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 532
    .line 533
    xor-int/lit8 v7, v3, 0x30

    .line 534
    .line 535
    and-int/lit8 v3, v3, 0x30

    .line 536
    .line 537
    shl-int/2addr v3, v4

    .line 538
    invoke-static {v7, v3, v4, v5}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    :goto_8
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 543
    .line 544
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->v:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-ge v2, v3, :cond_d

    .line 551
    .line 552
    new-instance v3, Lcom/cardinalcommerce/a/setTranslationX;

    .line 553
    .line 554
    invoke-direct {v3, v0}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3}, Lcom/cardinalcommerce/a/setTranslationX;->a()V

    .line 558
    .line 559
    .line 560
    iput-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->x:Lcom/cardinalcommerce/a/setTranslationX;

    .line 561
    .line 562
    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    .line 563
    .line 564
    .line 565
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->v:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lcom/yelp/android/sj/e0;

    .line 572
    .line 573
    iget-object v7, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->x:Lcom/cardinalcommerce/a/setTranslationX;

    .line 574
    .line 575
    invoke-virtual {v3}, Lcom/yelp/android/sj/e0;->b()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v7, v3}, Lcom/cardinalcommerce/a/setTranslationX;->d(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->x:Lcom/cardinalcommerce/a/setTranslationX;

    .line 583
    .line 584
    iget-object v7, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->t:Lcom/yelp/android/fk/i;

    .line 585
    .line 586
    sget-object v11, Lcom/yelp/android/sj/g2;->a:Lcom/yelp/android/sj/f2;

    .line 587
    .line 588
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    new-instance v11, Landroid/content/res/ColorStateList;

    .line 592
    .line 593
    const v12, -0x10100a0

    .line 594
    .line 595
    .line 596
    filled-new-array {v12}, [I

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    const v13, 0x10100a0

    .line 601
    .line 602
    .line 603
    filled-new-array {v13}, [I

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    filled-new-array {v12, v13}, [[I

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    sget-object v13, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->VERIFY:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    .line 612
    .line 613
    invoke-virtual {v7, v13}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    const v15, 0x7f060048

    .line 618
    .line 619
    .line 620
    if-eqz v14, :cond_b

    .line 621
    .line 622
    invoke-virtual {v7, v13}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    iget-object v14, v14, Lcom/yelp/android/fk/a;->d:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result v14

    .line 632
    goto :goto_9

    .line 633
    :cond_b
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 638
    .line 639
    .line 640
    move-result v14

    .line 641
    :goto_9
    invoke-virtual {v7, v13}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 642
    .line 643
    .line 644
    move-result-object v16

    .line 645
    if-eqz v16, :cond_c

    .line 646
    .line 647
    invoke-virtual {v7, v13}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    iget-object v7, v7, Lcom/yelp/android/fk/a;->d:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    goto :goto_a

    .line 658
    :cond_c
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    :goto_a
    filled-new-array {v14, v7}, [I

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-direct {v11, v12, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v11}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 674
    .line 675
    .line 676
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->x:Lcom/cardinalcommerce/a/setTranslationX;

    .line 677
    .line 678
    new-instance v7, Lcom/yelp/android/ck/i;

    .line 679
    .line 680
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 681
    .line 682
    .line 683
    iput-object v0, v7, Lcom/yelp/android/ck/i;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 684
    .line 685
    invoke-virtual {v3, v7}, Lcom/cardinalcommerce/a/setTranslationX;->c(Lcom/yelp/android/ck/i;)V

    .line 686
    .line 687
    .line 688
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->w:Lcom/cardinalcommerce/a/setTranslationZ;

    .line 689
    .line 690
    iget-object v7, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->x:Lcom/cardinalcommerce/a/setTranslationX;

    .line 691
    .line 692
    invoke-virtual {v3, v7}, Lcom/cardinalcommerce/a/setTranslationZ;->a(Landroid/view/View;)V

    .line 693
    .line 694
    .line 695
    or-int/lit8 v3, v2, -0x6c

    .line 696
    .line 697
    shl-int/2addr v3, v4

    .line 698
    xor-int/lit8 v2, v2, -0x6c

    .line 699
    .line 700
    sub-int/2addr v3, v2

    .line 701
    and-int/lit8 v2, v3, 0x6d

    .line 702
    .line 703
    xor-int/lit8 v3, v3, 0x6d

    .line 704
    .line 705
    or-int/2addr v3, v2

    .line 706
    neg-int v3, v3

    .line 707
    neg-int v3, v3

    .line 708
    or-int v7, v2, v3

    .line 709
    .line 710
    shl-int/2addr v7, v4

    .line 711
    xor-int/2addr v2, v3

    .line 712
    sub-int v2, v7, v2

    .line 713
    .line 714
    sget v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 715
    .line 716
    xor-int/lit8 v7, v3, 0x62

    .line 717
    .line 718
    and-int/lit8 v3, v3, 0x62

    .line 719
    .line 720
    shl-int/2addr v3, v4

    .line 721
    add-int/2addr v7, v3

    .line 722
    xor-int/lit8 v3, v7, -0x1

    .line 723
    .line 724
    rsub-int/lit8 v3, v3, -0x2

    .line 725
    .line 726
    rem-int/2addr v3, v5

    .line 727
    goto/16 :goto_8

    .line 728
    .line 729
    :cond_d
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 730
    .line 731
    xor-int/lit8 v3, v2, 0x69

    .line 732
    .line 733
    and-int/lit8 v2, v2, 0x69

    .line 734
    .line 735
    shl-int/2addr v2, v4

    .line 736
    add-int/2addr v3, v2

    .line 737
    rem-int/2addr v3, v5

    .line 738
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 739
    .line 740
    add-int/lit8 v3, v3, 0x59

    .line 741
    .line 742
    rem-int/2addr v3, v5

    .line 743
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 744
    .line 745
    goto :goto_b

    .line 746
    :cond_e
    move/from16 v18, v7

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->h:Lcom/cardinalcommerce/a/setLeft;

    .line 751
    .line 752
    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setLeft;->e()V

    .line 753
    .line 754
    .line 755
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->h:Lcom/cardinalcommerce/a/setLeft;

    .line 756
    .line 757
    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setLeft;->c()V

    .line 758
    .line 759
    .line 760
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->h:Lcom/cardinalcommerce/a/setLeft;

    .line 761
    .line 762
    new-instance v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;

    .line 763
    .line 764
    invoke-direct {v3, v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v3}, Lcom/cardinalcommerce/a/setLeft;->d(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$b;)V

    .line 768
    .line 769
    .line 770
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 771
    .line 772
    add-int/lit8 v2, v2, 0x3d

    .line 773
    .line 774
    rem-int/2addr v2, v5

    .line 775
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 776
    .line 777
    :goto_b
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->t()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const v3, 0x7f0a1467

    .line 782
    .line 783
    .line 784
    if-eqz v2, :cond_12

    .line 785
    .line 786
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 787
    .line 788
    add-int/lit8 v2, v2, 0x61

    .line 789
    .line 790
    rem-int/lit16 v7, v2, 0x80

    .line 791
    .line 792
    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 793
    .line 794
    rem-int/lit8 v2, v2, 0x2

    .line 795
    .line 796
    if-nez v2, :cond_11

    .line 797
    .line 798
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->t()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-nez v2, :cond_12

    .line 807
    .line 808
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Landroid/widget/LinearLayout;

    .line 813
    .line 814
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 815
    .line 816
    .line 817
    new-instance v3, Lcom/cardinalcommerce/a/setRight;

    .line 818
    .line 819
    invoke-direct {v3, v0}, Lcom/cardinalcommerce/a/setRight;-><init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    .line 820
    .line 821
    .line 822
    iput-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->p:Lcom/cardinalcommerce/a/setRight;

    .line 823
    .line 824
    iget-object v7, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->t:Lcom/yelp/android/fk/i;

    .line 825
    .line 826
    if-eqz v7, :cond_10

    .line 827
    .line 828
    sget v11, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 829
    .line 830
    and-int/lit8 v12, v11, 0x19

    .line 831
    .line 832
    xor-int/lit8 v11, v11, 0x19

    .line 833
    .line 834
    or-int/2addr v11, v12

    .line 835
    not-int v11, v11

    .line 836
    sub-int/2addr v12, v11

    .line 837
    sub-int/2addr v12, v4

    .line 838
    rem-int/lit16 v11, v12, 0x80

    .line 839
    .line 840
    sput v11, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 841
    .line 842
    rem-int/lit8 v12, v12, 0x2

    .line 843
    .line 844
    if-eqz v12, :cond_f

    .line 845
    .line 846
    invoke-static {v3, v7, v0}, Lcom/yelp/android/sj/g2;->c(Lcom/cardinalcommerce/a/setRight;Lcom/yelp/android/fk/i;Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    .line 847
    .line 848
    .line 849
    goto :goto_c

    .line 850
    :cond_f
    invoke-static {v3, v7, v0}, Lcom/yelp/android/sj/g2;->c(Lcom/cardinalcommerce/a/setRight;Lcom/yelp/android/fk/i;Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    .line 851
    .line 852
    .line 853
    throw v17

    .line 854
    :cond_10
    :goto_c
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->p:Lcom/cardinalcommerce/a/setRight;

    .line 855
    .line 856
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->t()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    invoke-virtual {v3, v7}, Lcom/cardinalcommerce/a/setRight;->g(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->p:Lcom/cardinalcommerce/a/setRight;

    .line 864
    .line 865
    invoke-static {v3}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->M7(Lcom/cardinalcommerce/a/setRight;)V

    .line 866
    .line 867
    .line 868
    iget-object v3, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->p:Lcom/cardinalcommerce/a/setRight;

    .line 869
    .line 870
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 871
    .line 872
    .line 873
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 874
    .line 875
    or-int/lit8 v3, v2, 0x5f

    .line 876
    .line 877
    shl-int/2addr v3, v4

    .line 878
    and-int/lit8 v7, v2, -0x60

    .line 879
    .line 880
    not-int v2, v2

    .line 881
    and-int/lit8 v2, v2, 0x5f

    .line 882
    .line 883
    or-int/2addr v2, v7

    .line 884
    sub-int/2addr v3, v2

    .line 885
    rem-int/2addr v3, v5

    .line 886
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_11
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->t()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    throw v17

    .line 897
    :cond_12
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    check-cast v2, Landroid/widget/LinearLayout;

    .line 902
    .line 903
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 907
    .line 908
    .line 909
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 910
    .line 911
    and-int/lit8 v3, v2, 0x71

    .line 912
    .line 913
    xor-int/lit8 v2, v2, 0x71

    .line 914
    .line 915
    or-int/2addr v2, v3

    .line 916
    not-int v2, v2

    .line 917
    invoke-static {v3, v2, v4, v5}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 922
    .line 923
    :goto_d
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    const/16 v3, 0x8

    .line 930
    .line 931
    if-nez v2, :cond_18

    .line 932
    .line 933
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 934
    .line 935
    or-int/lit8 v7, v2, 0x1c

    .line 936
    .line 937
    shl-int/2addr v7, v4

    .line 938
    xor-int/lit8 v2, v2, 0x1c

    .line 939
    .line 940
    sub-int/2addr v7, v2

    .line 941
    sub-int/2addr v7, v4

    .line 942
    rem-int/lit16 v2, v7, 0x80

    .line 943
    .line 944
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 945
    .line 946
    rem-int/lit8 v7, v7, 0x2

    .line 947
    .line 948
    if-nez v7, :cond_17

    .line 949
    .line 950
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->f()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-eqz v2, :cond_14

    .line 955
    .line 956
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->f()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_14

    .line 965
    .line 966
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 967
    .line 968
    and-int/lit8 v7, v2, 0x6

    .line 969
    .line 970
    or-int/lit8 v2, v2, 0x6

    .line 971
    .line 972
    add-int/2addr v7, v2

    .line 973
    xor-int/lit8 v2, v7, -0x1

    .line 974
    .line 975
    rsub-int/lit8 v2, v2, -0x2

    .line 976
    .line 977
    rem-int/lit16 v7, v2, 0x80

    .line 978
    .line 979
    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 980
    .line 981
    rem-int/lit8 v2, v2, 0x2

    .line 982
    .line 983
    if-nez v2, :cond_13

    .line 984
    .line 985
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->g:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 986
    .line 987
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->f()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    invoke-virtual {v2, v7}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 992
    .line 993
    .line 994
    const/16 v2, 0x8

    .line 995
    .line 996
    div-int/2addr v2, v9

    .line 997
    goto :goto_e

    .line 998
    :cond_13
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->g:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 999
    .line 1000
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->f()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    invoke-virtual {v2, v7}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_e

    .line 1008
    :cond_14
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->g:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1009
    .line 1010
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1011
    .line 1012
    .line 1013
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1014
    .line 1015
    xor-int/lit8 v7, v2, 0x7d

    .line 1016
    .line 1017
    and-int/lit8 v2, v2, 0x7d

    .line 1018
    .line 1019
    or-int/2addr v2, v7

    .line 1020
    shl-int/2addr v2, v4

    .line 1021
    sub-int/2addr v2, v7

    .line 1022
    rem-int/2addr v2, v5

    .line 1023
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1024
    .line 1025
    :goto_e
    invoke-virtual {v0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Q7()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-eqz v2, :cond_16

    .line 1030
    .line 1031
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1032
    .line 1033
    xor-int/lit8 v7, v2, 0x5f

    .line 1034
    .line 1035
    and-int/lit8 v2, v2, 0x5f

    .line 1036
    .line 1037
    shl-int/2addr v2, v4

    .line 1038
    add-int/2addr v7, v2

    .line 1039
    rem-int/lit16 v2, v7, 0x80

    .line 1040
    .line 1041
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1042
    .line 1043
    rem-int/lit8 v7, v7, 0x2

    .line 1044
    .line 1045
    if-eqz v7, :cond_15

    .line 1046
    .line 1047
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->j:Lcom/cardinalcommerce/a/setBottom;

    .line 1048
    .line 1049
    invoke-virtual {v2, v4}, Lcom/cardinalcommerce/a/setBottom;->c(I)V

    .line 1050
    .line 1051
    .line 1052
    :goto_f
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->j:Lcom/cardinalcommerce/a/setBottom;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->h()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    invoke-virtual {v2, v7}, Lcom/cardinalcommerce/a/setBottom;->b(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_10

    .line 1062
    :cond_15
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->j:Lcom/cardinalcommerce/a/setBottom;

    .line 1063
    .line 1064
    invoke-virtual {v2, v9}, Lcom/cardinalcommerce/a/setBottom;->c(I)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_f

    .line 1068
    :goto_10
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1069
    .line 1070
    and-int/lit8 v7, v2, 0x79

    .line 1071
    .line 1072
    xor-int/lit8 v2, v2, 0x79

    .line 1073
    .line 1074
    or-int/2addr v2, v7

    .line 1075
    not-int v2, v2

    .line 1076
    invoke-static {v7, v2, v4, v5}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1081
    .line 1082
    :cond_16
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->u()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    if-eqz v2, :cond_18

    .line 1087
    .line 1088
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1089
    .line 1090
    xor-int/lit8 v7, v2, 0x4f

    .line 1091
    .line 1092
    and-int/lit8 v2, v2, 0x4f

    .line 1093
    .line 1094
    shl-int/2addr v2, v4

    .line 1095
    add-int/2addr v7, v2

    .line 1096
    rem-int/2addr v7, v5

    .line 1097
    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1098
    .line 1099
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->u()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    invoke-virtual {v2, v7}, Lcom/cardinalcommerce/a/setBottom;->b(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1109
    .line 1110
    and-int/lit8 v7, v2, 0x79

    .line 1111
    .line 1112
    or-int/lit8 v2, v2, 0x79

    .line 1113
    .line 1114
    add-int/2addr v7, v2

    .line 1115
    rem-int/2addr v7, v5

    .line 1116
    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1117
    .line 1118
    goto :goto_11

    .line 1119
    :cond_17
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->f()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    throw v17

    .line 1123
    :cond_18
    :goto_11
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->b()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    if-eqz v2, :cond_1a

    .line 1128
    .line 1129
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1130
    .line 1131
    and-int/lit8 v7, v2, 0x73

    .line 1132
    .line 1133
    xor-int/lit8 v2, v2, 0x73

    .line 1134
    .line 1135
    or-int/2addr v2, v7

    .line 1136
    neg-int v2, v2

    .line 1137
    neg-int v2, v2

    .line 1138
    not-int v2, v2

    .line 1139
    sub-int/2addr v7, v2

    .line 1140
    sub-int/2addr v7, v4

    .line 1141
    rem-int/lit16 v2, v7, 0x80

    .line 1142
    .line 1143
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1144
    .line 1145
    rem-int/lit8 v7, v7, 0x2

    .line 1146
    .line 1147
    if-nez v7, :cond_19

    .line 1148
    .line 1149
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    const/16 v6, 0x49

    .line 1156
    .line 1157
    div-int/2addr v6, v9

    .line 1158
    if-eqz v2, :cond_1a

    .line 1159
    .line 1160
    goto :goto_12

    .line 1161
    :cond_19
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-eqz v2, :cond_1a

    .line 1168
    .line 1169
    :goto_12
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1170
    .line 1171
    and-int/lit8 v6, v2, 0x2d

    .line 1172
    .line 1173
    not-int v7, v6

    .line 1174
    or-int/lit8 v2, v2, 0x2d

    .line 1175
    .line 1176
    and-int/2addr v2, v7

    .line 1177
    shl-int/2addr v6, v4

    .line 1178
    and-int v7, v2, v6

    .line 1179
    .line 1180
    or-int/2addr v2, v6

    .line 1181
    add-int/2addr v7, v2

    .line 1182
    rem-int/2addr v7, v5

    .line 1183
    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1184
    .line 1185
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->b()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    invoke-virtual {v2, v6}, Lcom/cardinalcommerce/a/setBottom;->b(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1195
    .line 1196
    add-int/lit8 v2, v2, 0x33

    .line 1197
    .line 1198
    rem-int/2addr v2, v5

    .line 1199
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1200
    .line 1201
    :cond_1a
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->n()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    if-eqz v2, :cond_1c

    .line 1206
    .line 1207
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1208
    .line 1209
    xor-int/lit8 v6, v2, 0x25

    .line 1210
    .line 1211
    and-int/lit8 v7, v2, 0x25

    .line 1212
    .line 1213
    or-int/2addr v6, v7

    .line 1214
    shl-int/2addr v6, v4

    .line 1215
    not-int v7, v7

    .line 1216
    or-int/lit8 v2, v2, 0x25

    .line 1217
    .line 1218
    and-int/2addr v2, v7

    .line 1219
    sub-int/2addr v6, v2

    .line 1220
    rem-int/lit16 v2, v6, 0x80

    .line 1221
    .line 1222
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1223
    .line 1224
    rem-int/lit8 v6, v6, 0x2

    .line 1225
    .line 1226
    if-eqz v6, :cond_1b

    .line 1227
    .line 1228
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->e:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->n()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    invoke-virtual {v2, v6}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_13

    .line 1238
    :cond_1b
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->e:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1239
    .line 1240
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->n()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v2, v1}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 1245
    .line 1246
    .line 1247
    throw v17

    .line 1248
    :cond_1c
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->e:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1249
    .line 1250
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1251
    .line 1252
    .line 1253
    :goto_13
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->s()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    const/4 v6, 0x4

    .line 1258
    if-eqz v2, :cond_1e

    .line 1259
    .line 1260
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1261
    .line 1262
    add-int/lit8 v2, v2, 0x27

    .line 1263
    .line 1264
    rem-int/lit16 v7, v2, 0x80

    .line 1265
    .line 1266
    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1267
    .line 1268
    rem-int/lit8 v2, v2, 0x2

    .line 1269
    .line 1270
    if-nez v2, :cond_1d

    .line 1271
    .line 1272
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->f:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->s()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    invoke-virtual {v2, v7}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_14

    .line 1282
    :cond_1d
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->f:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1283
    .line 1284
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->s()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-virtual {v2, v1}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 1289
    .line 1290
    .line 1291
    throw v17

    .line 1292
    :cond_1e
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->f:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1293
    .line 1294
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1295
    .line 1296
    .line 1297
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1298
    .line 1299
    xor-int/lit8 v7, v2, 0x13

    .line 1300
    .line 1301
    and-int/lit8 v11, v2, 0x13

    .line 1302
    .line 1303
    or-int/2addr v7, v11

    .line 1304
    shl-int/2addr v7, v4

    .line 1305
    not-int v11, v11

    .line 1306
    or-int/lit8 v2, v2, 0x13

    .line 1307
    .line 1308
    and-int/2addr v2, v11

    .line 1309
    neg-int v2, v2

    .line 1310
    and-int v11, v7, v2

    .line 1311
    .line 1312
    or-int/2addr v2, v7

    .line 1313
    add-int/2addr v11, v2

    .line 1314
    rem-int/2addr v11, v5

    .line 1315
    sput v11, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1316
    .line 1317
    :goto_14
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->e()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    if-eqz v2, :cond_20

    .line 1322
    .line 1323
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1324
    .line 1325
    and-int/lit8 v7, v2, 0x33

    .line 1326
    .line 1327
    xor-int/2addr v2, v8

    .line 1328
    or-int/2addr v2, v7

    .line 1329
    add-int/2addr v7, v2

    .line 1330
    rem-int/2addr v7, v5

    .line 1331
    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1332
    .line 1333
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->e()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    const-string v7, "Y"

    .line 1338
    .line 1339
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    if-eqz v2, :cond_1f

    .line 1344
    .line 1345
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1346
    .line 1347
    add-int/lit8 v2, v2, 0x51

    .line 1348
    .line 1349
    rem-int/2addr v2, v5

    .line 1350
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1351
    .line 1352
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->d:Lcom/cardinalcommerce/a/setY;

    .line 1353
    .line 1354
    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setY;->b()V

    .line 1355
    .line 1356
    .line 1357
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->d:Lcom/cardinalcommerce/a/setY;

    .line 1358
    .line 1359
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1360
    .line 1361
    .line 1362
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1363
    .line 1364
    xor-int/lit8 v3, v2, 0x7e

    .line 1365
    .line 1366
    and-int/lit8 v2, v2, 0x7e

    .line 1367
    .line 1368
    shl-int/2addr v2, v4

    .line 1369
    add-int/2addr v3, v2

    .line 1370
    add-int/2addr v3, v10

    .line 1371
    rem-int/2addr v3, v5

    .line 1372
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1373
    .line 1374
    goto :goto_15

    .line 1375
    :cond_1f
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->d:Lcom/cardinalcommerce/a/setY;

    .line 1376
    .line 1377
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1378
    .line 1379
    .line 1380
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1381
    .line 1382
    and-int/lit8 v3, v2, 0x7b

    .line 1383
    .line 1384
    or-int/lit8 v2, v2, 0x7b

    .line 1385
    .line 1386
    neg-int v2, v2

    .line 1387
    neg-int v2, v2

    .line 1388
    xor-int v7, v3, v2

    .line 1389
    .line 1390
    and-int/2addr v2, v3

    .line 1391
    shl-int/2addr v2, v4

    .line 1392
    add-int/2addr v7, v2

    .line 1393
    rem-int/2addr v7, v5

    .line 1394
    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1395
    .line 1396
    goto :goto_15

    .line 1397
    :cond_20
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->d:Lcom/cardinalcommerce/a/setY;

    .line 1398
    .line 1399
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1400
    .line 1401
    .line 1402
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1403
    .line 1404
    and-int/lit8 v3, v2, 0x37

    .line 1405
    .line 1406
    not-int v7, v3

    .line 1407
    or-int/lit8 v2, v2, 0x37

    .line 1408
    .line 1409
    and-int/2addr v2, v7

    .line 1410
    shl-int/2addr v3, v4

    .line 1411
    neg-int v3, v3

    .line 1412
    neg-int v3, v3

    .line 1413
    xor-int v7, v2, v3

    .line 1414
    .line 1415
    and-int/2addr v2, v3

    .line 1416
    shl-int/2addr v2, v4

    .line 1417
    add-int/2addr v7, v2

    .line 1418
    rem-int/2addr v7, v5

    .line 1419
    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1420
    .line 1421
    :goto_15
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->i()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    const v3, 0x7f080e0a

    .line 1426
    .line 1427
    .line 1428
    if-eqz v2, :cond_23

    .line 1429
    .line 1430
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1431
    .line 1432
    and-int/lit8 v7, v2, 0x1d

    .line 1433
    .line 1434
    xor-int/lit8 v2, v2, 0x1d

    .line 1435
    .line 1436
    or-int/2addr v2, v7

    .line 1437
    add-int/2addr v7, v2

    .line 1438
    rem-int/lit16 v2, v7, 0x80

    .line 1439
    .line 1440
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1441
    .line 1442
    rem-int/lit8 v7, v7, 0x2

    .line 1443
    .line 1444
    if-eqz v7, :cond_21

    .line 1445
    .line 1446
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->i()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    const/16 v7, 0x48

    .line 1455
    .line 1456
    div-int/2addr v7, v9

    .line 1457
    if-nez v2, :cond_23

    .line 1458
    .line 1459
    goto :goto_16

    .line 1460
    :cond_21
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->i()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-nez v2, :cond_23

    .line 1469
    .line 1470
    :goto_16
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->k:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->i()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    invoke-virtual {v2, v7}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->k:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1480
    .line 1481
    invoke-virtual {v2, v9, v9, v3, v9}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->m()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    if-eqz v2, :cond_22

    .line 1489
    .line 1490
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1491
    .line 1492
    and-int/lit8 v7, v2, 0x77

    .line 1493
    .line 1494
    not-int v8, v7

    .line 1495
    or-int/lit8 v2, v2, 0x77

    .line 1496
    .line 1497
    and-int/2addr v2, v8

    .line 1498
    shl-int/2addr v7, v4

    .line 1499
    and-int v8, v2, v7

    .line 1500
    .line 1501
    or-int/2addr v2, v7

    .line 1502
    add-int/2addr v8, v2

    .line 1503
    rem-int/2addr v8, v5

    .line 1504
    sput v8, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1505
    .line 1506
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->l:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1507
    .line 1508
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->m()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v7

    .line 1512
    invoke-virtual {v2, v7}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_17

    .line 1516
    :cond_22
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->l:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1517
    .line 1518
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_17

    .line 1522
    :cond_23
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->k:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1523
    .line 1524
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1525
    .line 1526
    .line 1527
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1528
    .line 1529
    and-int/lit8 v7, v2, 0x60

    .line 1530
    .line 1531
    or-int/lit8 v2, v2, 0x60

    .line 1532
    .line 1533
    add-int/2addr v7, v2

    .line 1534
    xor-int/lit8 v2, v7, -0x1

    .line 1535
    .line 1536
    rsub-int/lit8 v2, v2, -0x2

    .line 1537
    .line 1538
    rem-int/2addr v2, v5

    .line 1539
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1540
    .line 1541
    :goto_17
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->w()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    if-eqz v2, :cond_26

    .line 1546
    .line 1547
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1548
    .line 1549
    xor-int/lit8 v7, v2, 0x79

    .line 1550
    .line 1551
    and-int/lit8 v8, v2, 0x79

    .line 1552
    .line 1553
    or-int/2addr v7, v8

    .line 1554
    shl-int/2addr v7, v4

    .line 1555
    and-int/lit8 v8, v2, -0x7a

    .line 1556
    .line 1557
    not-int v2, v2

    .line 1558
    and-int/lit8 v2, v2, 0x79

    .line 1559
    .line 1560
    or-int/2addr v2, v8

    .line 1561
    neg-int v2, v2

    .line 1562
    xor-int v8, v7, v2

    .line 1563
    .line 1564
    and-int/2addr v2, v7

    .line 1565
    shl-int/2addr v2, v4

    .line 1566
    add-int/2addr v8, v2

    .line 1567
    rem-int/2addr v8, v5

    .line 1568
    sput v8, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1569
    .line 1570
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->w()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    if-nez v2, :cond_26

    .line 1579
    .line 1580
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1581
    .line 1582
    or-int/lit8 v7, v2, 0x5c

    .line 1583
    .line 1584
    shl-int/2addr v7, v4

    .line 1585
    xor-int/lit8 v2, v2, 0x5c

    .line 1586
    .line 1587
    sub-int/2addr v7, v2

    .line 1588
    sub-int/2addr v7, v4

    .line 1589
    rem-int/lit16 v2, v7, 0x80

    .line 1590
    .line 1591
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1592
    .line 1593
    rem-int/lit8 v7, v7, 0x2

    .line 1594
    .line 1595
    if-eqz v7, :cond_24

    .line 1596
    .line 1597
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->m:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1598
    .line 1599
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->w()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v7

    .line 1603
    invoke-virtual {v2, v7}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 1604
    .line 1605
    .line 1606
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->m:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1607
    .line 1608
    invoke-virtual {v2, v9, v9, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->m()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    if-eqz v2, :cond_25

    .line 1616
    .line 1617
    goto :goto_18

    .line 1618
    :cond_24
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->m:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1619
    .line 1620
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->w()Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    invoke-virtual {v2, v4}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 1625
    .line 1626
    .line 1627
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->m:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1628
    .line 1629
    invoke-virtual {v2, v9, v9, v3, v9}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->m()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    if-eqz v2, :cond_25

    .line 1637
    .line 1638
    :goto_18
    iget-object v2, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->n:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1639
    .line 1640
    sget v3, Lcom/yelp/android/sj/e2;->D:I

    .line 1641
    .line 1642
    iget-object v1, v1, Lcom/yelp/android/sj/e2;->m:Ljava/lang/String;

    .line 1643
    .line 1644
    and-int/lit8 v4, v3, 0x23

    .line 1645
    .line 1646
    or-int/lit8 v3, v3, 0x23

    .line 1647
    .line 1648
    add-int/2addr v4, v3

    .line 1649
    rem-int/2addr v4, v5

    .line 1650
    sput v4, Lcom/yelp/android/sj/e2;->C:I

    .line 1651
    .line 1652
    invoke-virtual {v2, v1}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 1653
    .line 1654
    .line 1655
    return-void

    .line 1656
    :cond_25
    iget-object v1, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->n:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1657
    .line 1658
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1659
    .line 1660
    .line 1661
    return-void

    .line 1662
    :cond_26
    iget-object v1, v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->m:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1663
    .line 1664
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1665
    .line 1666
    .line 1667
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1668
    .line 1669
    and-int/lit8 v2, v1, 0x5

    .line 1670
    .line 1671
    not-int v3, v2

    .line 1672
    or-int/lit8 v1, v1, 0x5

    .line 1673
    .line 1674
    and-int/2addr v1, v3

    .line 1675
    shl-int/2addr v2, v4

    .line 1676
    xor-int v3, v1, v2

    .line 1677
    .line 1678
    and-int/2addr v1, v2

    .line 1679
    shl-int/2addr v1, v4

    .line 1680
    add-int/2addr v3, v1

    .line 1681
    rem-int/2addr v3, v5

    .line 1682
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1683
    .line 1684
    return-void

    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q7()Z
    .locals 5

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x73

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x73

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const-string v0, "01"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x1b

    .line 28
    .line 29
    div-int/2addr v1, v3

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/sj/e2;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ""

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 56
    .line 57
    and-int/lit8 v1, v0, 0x1d

    .line 58
    .line 59
    xor-int/lit8 v0, v0, 0x1d

    .line 60
    .line 61
    or-int/2addr v0, v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    rem-int/lit16 v0, v1, 0x80

    .line 64
    .line 65
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 66
    .line 67
    rem-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    return v3

    .line 72
    :cond_1
    return v2

    .line 73
    :cond_2
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 74
    .line 75
    and-int/lit8 v1, v0, 0x41

    .line 76
    .line 77
    xor-int/lit8 v0, v0, 0x41

    .line 78
    .line 79
    or-int/2addr v0, v1

    .line 80
    not-int v0, v0

    .line 81
    const/16 v4, 0x80

    .line 82
    .line 83
    invoke-static {v1, v0, v2, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 88
    .line 89
    return v3
.end method

.method public final V7()Z
    .locals 5

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x63

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x63

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    const-string v0, "2.1.0"

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x2d

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 46
    .line 47
    and-int/lit8 v3, v1, 0x27

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x27

    .line 50
    .line 51
    neg-int v1, v1

    .line 52
    neg-int v1, v1

    .line 53
    not-int v1, v1

    .line 54
    const/16 v4, 0x80

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 61
    .line 62
    return v0
.end method

.method public final onBackPressed()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "Back button pressed"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "Native Challenge Screen"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/sj/q0;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/sj/q0;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/dk/a;->f:[C

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/sj/q0;->a([C)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/sj/w;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/sj/w;-><init>(Lcom/yelp/android/sj/e2;Lcom/yelp/android/sj/q0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->r:Lcom/yelp/android/sj/w;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->z7(Lcom/yelp/android/sj/w;)V

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x4f

    .line 41
    .line 42
    rem-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 45
    .line 46
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "finish_activity"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "challenge_timeout_activity"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->D:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/16 v4, 0x80

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/16 v6, 0x22

    .line 29
    .line 30
    if-lt v0, v6, :cond_1

    .line 31
    .line 32
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x11

    .line 35
    .line 36
    rem-int/lit16 v7, v0, 0x80

    .line 37
    .line 38
    sput v7, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 39
    .line 40
    rem-int/2addr v0, v3

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v2, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0, v2, p1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 55
    .line 56
    and-int/lit8 v0, p1, 0x33

    .line 57
    .line 58
    not-int v2, v0

    .line 59
    or-int/lit8 p1, p1, 0x33

    .line 60
    .line 61
    and-int/2addr p1, v2

    .line 62
    shl-int/2addr v0, v5

    .line 63
    neg-int v0, v0

    .line 64
    neg-int v0, v0

    .line 65
    and-int v2, p1, v0

    .line 66
    .line 67
    or-int/2addr p1, v0

    .line 68
    add-int/2addr v2, p1

    .line 69
    rem-int/2addr v2, v4

    .line 70
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 71
    .line 72
    :goto_0
    sget-object p1, Lcom/yelp/android/dk/a;->a:[C

    .line 73
    .line 74
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 75
    .line 76
    and-int/lit8 v0, p1, 0x47

    .line 77
    .line 78
    xor-int/lit8 p1, p1, 0x47

    .line 79
    .line 80
    or-int/2addr p1, v0

    .line 81
    neg-int p1, p1

    .line 82
    neg-int p1, p1

    .line 83
    and-int v2, v0, p1

    .line 84
    .line 85
    or-int/2addr p1, v0

    .line 86
    add-int/2addr v2, p1

    .line 87
    rem-int/lit16 p1, v2, 0x80

    .line 88
    .line 89
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 90
    .line 91
    rem-int/2addr v2, v3

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/16 v0, 0xb26    # 4.0E-42f

    .line 99
    .line 100
    const/16 v2, 0x6bd5

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2}, Landroid/view/Window;->setFlags(II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 v0, 0x2000

    .line 111
    .line 112
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v0, "StepUpData"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/yelp/android/sj/e2;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/sj/e2;->g()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "ActivityObserverDriven"

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput-boolean p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->C:Z

    .line 154
    .line 155
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v7, "UIType "

    .line 162
    .line 163
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v7, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v7, "Native Challenge Screen"

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-virtual {p1, v7, v0, v8}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->B:Ljava/lang/ref/WeakReference;

    .line 191
    .line 192
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const-string v7, "01"

    .line 199
    .line 200
    const-string v9, "04"

    .line 201
    .line 202
    const/4 v10, 0x5

    .line 203
    packed-switch v0, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :pswitch_0
    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 215
    .line 216
    or-int/lit8 v0, p1, 0x5

    .line 217
    .line 218
    shl-int/2addr v0, v5

    .line 219
    and-int/lit8 v11, p1, -0x6

    .line 220
    .line 221
    not-int p1, p1

    .line 222
    and-int/2addr p1, v10

    .line 223
    or-int/2addr p1, v11

    .line 224
    neg-int p1, p1

    .line 225
    or-int v11, v0, p1

    .line 226
    .line 227
    shl-int/2addr v11, v5

    .line 228
    xor-int/2addr p1, v0

    .line 229
    sub-int/2addr v11, p1

    .line 230
    rem-int/lit16 p1, v11, 0x80

    .line 231
    .line 232
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 233
    .line 234
    rem-int/2addr v11, v3

    .line 235
    if-eqz v11, :cond_3

    .line 236
    .line 237
    move v0, v10

    .line 238
    goto :goto_2

    .line 239
    :cond_3
    move v0, v1

    .line 240
    :goto_2
    xor-int/lit8 v11, p1, 0x5e

    .line 241
    .line 242
    and-int/lit8 p1, p1, 0x5e

    .line 243
    .line 244
    shl-int/2addr p1, v5

    .line 245
    invoke-static {v11, p1, v5, v4}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :pswitch_1
    const-string v0, "03"

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_4

    .line 259
    .line 260
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 261
    .line 262
    add-int/lit8 p1, p1, 0x1f

    .line 263
    .line 264
    rem-int/2addr p1, v4

    .line 265
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 266
    .line 267
    and-int/lit8 v0, p1, -0x6a

    .line 268
    .line 269
    not-int v11, p1

    .line 270
    const/16 v12, 0x69

    .line 271
    .line 272
    and-int/2addr v11, v12

    .line 273
    or-int/2addr v0, v11

    .line 274
    and-int/2addr p1, v12

    .line 275
    shl-int/2addr p1, v5

    .line 276
    neg-int p1, p1

    .line 277
    neg-int p1, p1

    .line 278
    not-int p1, p1

    .line 279
    invoke-static {v0, p1, v5, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 284
    .line 285
    move v0, v3

    .line 286
    goto :goto_4

    .line 287
    :pswitch_2
    const-string v0, "02"

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_4

    .line 294
    .line 295
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 296
    .line 297
    and-int/lit8 v0, p1, 0x23

    .line 298
    .line 299
    not-int v11, v0

    .line 300
    or-int/lit8 p1, p1, 0x23

    .line 301
    .line 302
    and-int/2addr p1, v11

    .line 303
    shl-int/2addr v0, v5

    .line 304
    and-int v11, p1, v0

    .line 305
    .line 306
    or-int/2addr p1, v0

    .line 307
    add-int/2addr v11, p1

    .line 308
    rem-int/2addr v11, v4

    .line 309
    sput v11, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 310
    .line 311
    move v0, v5

    .line 312
    goto :goto_4

    .line 313
    :pswitch_3
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_4

    .line 318
    .line 319
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 320
    .line 321
    add-int/lit8 p1, p1, 0x7

    .line 322
    .line 323
    rem-int/2addr p1, v4

    .line 324
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 325
    .line 326
    move v0, v2

    .line 327
    goto :goto_4

    .line 328
    :cond_4
    :goto_3
    const/4 v0, -0x1

    .line 329
    :goto_4
    const p1, 0x7f0a1188

    .line 330
    .line 331
    .line 332
    const v11, 0x7f0a0ee6

    .line 333
    .line 334
    .line 335
    const v12, 0x7f0a03d5

    .line 336
    .line 337
    .line 338
    if-eqz v0, :cond_8

    .line 339
    .line 340
    const v10, 0x7f0a1142

    .line 341
    .line 342
    .line 343
    if-eq v0, v5, :cond_7

    .line 344
    .line 345
    if-eq v0, v3, :cond_6

    .line 346
    .line 347
    if-eq v0, v1, :cond_5

    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_5
    const v0, 0x7f0d0070

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    .line 362
    .line 363
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 364
    .line 365
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 366
    .line 367
    and-int/lit8 v0, p1, 0x38

    .line 368
    .line 369
    or-int/lit8 p1, p1, 0x38

    .line 370
    .line 371
    invoke-static {v0, p1, v5, v4}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 376
    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :cond_6
    const p1, 0x7f0d006c

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 390
    .line 391
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->g:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 392
    .line 393
    invoke-virtual {p0, v11}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    .line 398
    .line 399
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->j:Lcom/cardinalcommerce/a/setBottom;

    .line 400
    .line 401
    invoke-virtual {p0, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    .line 406
    .line 407
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 408
    .line 409
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 410
    .line 411
    and-int/lit8 v0, p1, 0x59

    .line 412
    .line 413
    or-int/lit8 p1, p1, 0x59

    .line 414
    .line 415
    not-int p1, p1

    .line 416
    invoke-static {v0, p1, v5, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_7
    const p1, 0x7f0d0096

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 434
    .line 435
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->g:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 436
    .line 437
    invoke-virtual {p0, v11}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    .line 442
    .line 443
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->j:Lcom/cardinalcommerce/a/setBottom;

    .line 444
    .line 445
    invoke-virtual {p0, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    .line 450
    .line 451
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 452
    .line 453
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 454
    .line 455
    xor-int/lit8 v0, p1, 0xf

    .line 456
    .line 457
    and-int/lit8 p1, p1, 0xf

    .line 458
    .line 459
    shl-int/2addr p1, v5

    .line 460
    add-int/2addr v0, p1

    .line 461
    rem-int/2addr v0, v4

    .line 462
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_8
    const v0, 0x7f0d0076

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 476
    .line 477
    iput-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->g:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 478
    .line 479
    const v0, 0x7f0a0462

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lcom/cardinalcommerce/a/setLeft;

    .line 487
    .line 488
    iput-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->h:Lcom/cardinalcommerce/a/setLeft;

    .line 489
    .line 490
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    .line 495
    .line 496
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 497
    .line 498
    invoke-virtual {p0, v11}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Lcom/cardinalcommerce/a/setBottom;

    .line 503
    .line 504
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->j:Lcom/cardinalcommerce/a/setBottom;

    .line 505
    .line 506
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 507
    .line 508
    or-int/lit8 v0, p1, 0x5

    .line 509
    .line 510
    shl-int/2addr v0, v5

    .line 511
    and-int/lit8 v1, p1, -0x6

    .line 512
    .line 513
    not-int p1, p1

    .line 514
    and-int/2addr p1, v10

    .line 515
    or-int/2addr p1, v1

    .line 516
    neg-int p1, p1

    .line 517
    xor-int v1, v0, p1

    .line 518
    .line 519
    and-int/2addr p1, v0

    .line 520
    shl-int/2addr p1, v5

    .line 521
    add-int/2addr v1, p1

    .line 522
    rem-int/2addr v1, v4

    .line 523
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 524
    .line 525
    :goto_5
    const p1, 0x7f0a03d6

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 533
    .line 534
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->f:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 535
    .line 536
    const p1, 0x7f0a129a

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 544
    .line 545
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->a:Landroidx/appcompat/widget/Toolbar;

    .line 546
    .line 547
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->u(Z)V

    .line 558
    .line 559
    .line 560
    const p1, 0x7f0a129b

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 568
    .line 569
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->o:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 570
    .line 571
    const p1, 0x7f0a0d04

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    check-cast p1, Landroid/widget/ProgressBar;

    .line 579
    .line 580
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->q:Landroid/widget/ProgressBar;

    .line 581
    .line 582
    const p1, 0x7f0a0986

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    check-cast p1, Lcom/cardinalcommerce/a/setY;

    .line 590
    .line 591
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->b:Lcom/cardinalcommerce/a/setY;

    .line 592
    .line 593
    const p1, 0x7f0a0e2e

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Lcom/cardinalcommerce/a/setY;

    .line 601
    .line 602
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->c:Lcom/cardinalcommerce/a/setY;

    .line 603
    .line 604
    const p1, 0x7f0a1447

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    check-cast p1, Lcom/cardinalcommerce/a/setY;

    .line 612
    .line 613
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->d:Lcom/cardinalcommerce/a/setY;

    .line 614
    .line 615
    const p1, 0x7f0a03d4

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 623
    .line 624
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->e:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 625
    .line 626
    const p1, 0x7f0a146c

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 634
    .line 635
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->k:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 636
    .line 637
    const p1, 0x7f0a146b

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 645
    .line 646
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->l:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 647
    .line 648
    const p1, 0x7f0a08d0

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 656
    .line 657
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->m:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 658
    .line 659
    const p1, 0x7f0a08cf

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    check-cast p1, Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 667
    .line 668
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->n:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 669
    .line 670
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    const-string v0, "UiCustomization"

    .line 679
    .line 680
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    check-cast p1, Lcom/yelp/android/fk/i;

    .line 685
    .line 686
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->t:Lcom/yelp/android/fk/i;

    .line 687
    .line 688
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 689
    .line 690
    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->P7(Lcom/yelp/android/sj/e2;)V

    .line 691
    .line 692
    .line 693
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->t:Lcom/yelp/android/fk/i;

    .line 694
    .line 695
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 696
    .line 697
    and-int/lit8 v1, v0, -0x44

    .line 698
    .line 699
    not-int v10, v0

    .line 700
    const/16 v11, 0x43

    .line 701
    .line 702
    and-int/2addr v10, v11

    .line 703
    or-int/2addr v1, v10

    .line 704
    and-int/lit8 v10, v0, 0x43

    .line 705
    .line 706
    shl-int/2addr v10, v5

    .line 707
    neg-int v10, v10

    .line 708
    neg-int v10, v10

    .line 709
    not-int v10, v10

    .line 710
    sub-int/2addr v1, v10

    .line 711
    sub-int/2addr v1, v5

    .line 712
    rem-int/lit16 v10, v1, 0x80

    .line 713
    .line 714
    sput v10, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 715
    .line 716
    rem-int/2addr v1, v3

    .line 717
    if-eqz v1, :cond_18

    .line 718
    .line 719
    if-eqz p1, :cond_13

    .line 720
    .line 721
    add-int/lit8 v0, v0, 0x19

    .line 722
    .line 723
    rem-int/2addr v0, v4

    .line 724
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 725
    .line 726
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-nez v0, :cond_c

    .line 733
    .line 734
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 735
    .line 736
    or-int/lit8 v1, v0, 0x39

    .line 737
    .line 738
    shl-int/2addr v1, v5

    .line 739
    and-int/lit8 v9, v0, -0x3a

    .line 740
    .line 741
    not-int v0, v0

    .line 742
    const/16 v10, 0x39

    .line 743
    .line 744
    and-int/2addr v0, v10

    .line 745
    or-int/2addr v0, v9

    .line 746
    sub-int/2addr v1, v0

    .line 747
    rem-int/2addr v1, v4

    .line 748
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 749
    .line 750
    invoke-static {p1}, Lcom/yelp/android/sj/g2;->d(Lcom/yelp/android/fk/i;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Q7()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_a

    .line 758
    .line 759
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 760
    .line 761
    and-int/lit8 v1, v0, -0x5c

    .line 762
    .line 763
    not-int v9, v0

    .line 764
    and-int/lit8 v9, v9, 0x5b

    .line 765
    .line 766
    or-int/2addr v1, v9

    .line 767
    and-int/lit8 v0, v0, 0x5b

    .line 768
    .line 769
    shl-int/2addr v0, v5

    .line 770
    xor-int v9, v1, v0

    .line 771
    .line 772
    and-int/2addr v0, v1

    .line 773
    shl-int/2addr v0, v5

    .line 774
    add-int/2addr v9, v0

    .line 775
    rem-int/lit16 v0, v9, 0x80

    .line 776
    .line 777
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 778
    .line 779
    rem-int/2addr v9, v3

    .line 780
    if-eqz v9, :cond_9

    .line 781
    .line 782
    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->O7(Lcom/yelp/android/fk/i;)V

    .line 783
    .line 784
    .line 785
    goto :goto_6

    .line 786
    :cond_9
    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->O7(Lcom/yelp/android/fk/i;)V

    .line 787
    .line 788
    .line 789
    throw v8

    .line 790
    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_c

    .line 797
    .line 798
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 799
    .line 800
    or-int/lit8 v1, v0, 0x3d

    .line 801
    .line 802
    shl-int/lit8 v7, v1, 0x1

    .line 803
    .line 804
    and-int/lit8 v0, v0, 0x3d

    .line 805
    .line 806
    not-int v0, v0

    .line 807
    and-int/2addr v0, v1

    .line 808
    neg-int v0, v0

    .line 809
    not-int v0, v0

    .line 810
    invoke-static {v7, v0, v5, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 815
    .line 816
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->h:Lcom/cardinalcommerce/a/setLeft;

    .line 817
    .line 818
    sget v1, Lcom/yelp/android/sj/g2;->b:I

    .line 819
    .line 820
    or-int/lit8 v7, v1, 0x1

    .line 821
    .line 822
    shl-int/2addr v7, v5

    .line 823
    xor-int/2addr v1, v5

    .line 824
    neg-int v1, v1

    .line 825
    not-int v1, v1

    .line 826
    sub-int/2addr v7, v1

    .line 827
    sub-int/2addr v7, v5

    .line 828
    rem-int/lit16 v1, v7, 0x80

    .line 829
    .line 830
    sput v1, Lcom/yelp/android/sj/g2;->c:I

    .line 831
    .line 832
    rem-int/2addr v7, v3

    .line 833
    if-eqz v7, :cond_b

    .line 834
    .line 835
    and-int/lit8 v7, v1, 0x6b

    .line 836
    .line 837
    not-int v9, v7

    .line 838
    or-int/lit8 v1, v1, 0x6b

    .line 839
    .line 840
    and-int/2addr v1, v9

    .line 841
    shl-int/2addr v7, v5

    .line 842
    add-int/2addr v1, v7

    .line 843
    rem-int/2addr v1, v4

    .line 844
    sput v1, Lcom/yelp/android/sj/g2;->b:I

    .line 845
    .line 846
    const v1, 0x7f080765

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    const v7, 0x7f060482

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 864
    .line 865
    .line 866
    sget v0, Lcom/yelp/android/sj/g2;->b:I

    .line 867
    .line 868
    add-int/lit8 v0, v0, 0x5b

    .line 869
    .line 870
    rem-int/2addr v0, v4

    .line 871
    sput v0, Lcom/yelp/android/sj/g2;->c:I

    .line 872
    .line 873
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 874
    .line 875
    xor-int/lit8 v1, v0, 0x59

    .line 876
    .line 877
    and-int/lit8 v7, v0, 0x59

    .line 878
    .line 879
    or-int/2addr v1, v7

    .line 880
    shl-int/2addr v1, v5

    .line 881
    and-int/lit8 v7, v0, -0x5a

    .line 882
    .line 883
    not-int v0, v0

    .line 884
    and-int/lit8 v0, v0, 0x59

    .line 885
    .line 886
    or-int/2addr v0, v7

    .line 887
    sub-int/2addr v1, v0

    .line 888
    rem-int/2addr v1, v4

    .line 889
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 890
    .line 891
    goto :goto_7

    .line 892
    :cond_b
    throw v8

    .line 893
    :cond_c
    :goto_7
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->o:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 894
    .line 895
    invoke-static {v0, p1, p0}, Lcom/yelp/android/sj/g2;->e(Lcom/cardinalcommerce/a/setAnimationMatrix;Lcom/yelp/android/fk/i;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Q7()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_e

    .line 903
    .line 904
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 905
    .line 906
    xor-int/lit8 v1, v0, 0x19

    .line 907
    .line 908
    and-int/lit8 v0, v0, 0x19

    .line 909
    .line 910
    shl-int/2addr v0, v5

    .line 911
    neg-int v0, v0

    .line 912
    neg-int v0, v0

    .line 913
    and-int v7, v1, v0

    .line 914
    .line 915
    or-int/2addr v0, v1

    .line 916
    add-int/2addr v7, v0

    .line 917
    rem-int/lit16 v0, v7, 0x80

    .line 918
    .line 919
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 920
    .line 921
    rem-int/2addr v7, v3

    .line 922
    if-nez v7, :cond_d

    .line 923
    .line 924
    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->O7(Lcom/yelp/android/fk/i;)V

    .line 925
    .line 926
    .line 927
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 928
    .line 929
    and-int/lit8 v1, v0, 0x79

    .line 930
    .line 931
    not-int v7, v1

    .line 932
    or-int/lit8 v0, v0, 0x79

    .line 933
    .line 934
    and-int/2addr v0, v7

    .line 935
    shl-int/2addr v1, v5

    .line 936
    add-int/2addr v0, v1

    .line 937
    rem-int/2addr v0, v4

    .line 938
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 939
    .line 940
    goto :goto_8

    .line 941
    :cond_d
    invoke-virtual {p0, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->O7(Lcom/yelp/android/fk/i;)V

    .line 942
    .line 943
    .line 944
    throw v8

    .line 945
    :cond_e
    :goto_8
    sget v0, Lcom/yelp/android/sj/g2;->b:I

    .line 946
    .line 947
    and-int/lit8 v1, v0, 0x44

    .line 948
    .line 949
    or-int/lit8 v0, v0, 0x44

    .line 950
    .line 951
    invoke-static {v1, v0, v5, v4}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    sput v0, Lcom/yelp/android/sj/g2;->c:I

    .line 956
    .line 957
    sget v0, Lcom/yelp/android/sj/g2;->b:I

    .line 958
    .line 959
    and-int/lit8 v1, v0, 0xd

    .line 960
    .line 961
    not-int v7, v1

    .line 962
    or-int/lit8 v0, v0, 0xd

    .line 963
    .line 964
    and-int/2addr v0, v7

    .line 965
    shl-int/2addr v1, v5

    .line 966
    neg-int v1, v1

    .line 967
    neg-int v1, v1

    .line 968
    or-int v7, v0, v1

    .line 969
    .line 970
    shl-int/2addr v7, v5

    .line 971
    xor-int/2addr v0, v1

    .line 972
    sub-int/2addr v7, v0

    .line 973
    rem-int/lit16 v0, v7, 0x80

    .line 974
    .line 975
    sput v0, Lcom/yelp/android/sj/g2;->c:I

    .line 976
    .line 977
    rem-int/2addr v7, v3

    .line 978
    if-eqz v7, :cond_12

    .line 979
    .line 980
    invoke-static {p1}, Lcom/yelp/android/sj/g2;->d(Lcom/yelp/android/fk/i;)V

    .line 981
    .line 982
    .line 983
    invoke-static {p1}, Lcom/yelp/android/sj/g2;->d(Lcom/yelp/android/fk/i;)V

    .line 984
    .line 985
    .line 986
    invoke-static {p1}, Lcom/yelp/android/sj/g2;->d(Lcom/yelp/android/fk/i;)V

    .line 987
    .line 988
    .line 989
    invoke-static {p1}, Lcom/yelp/android/sj/g2;->d(Lcom/yelp/android/fk/i;)V

    .line 990
    .line 991
    .line 992
    invoke-static {p1}, Lcom/yelp/android/sj/g2;->d(Lcom/yelp/android/fk/i;)V

    .line 993
    .line 994
    .line 995
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 996
    .line 997
    xor-int/lit8 v1, v0, 0x29

    .line 998
    .line 999
    and-int/lit8 v7, v0, 0x29

    .line 1000
    .line 1001
    or-int/2addr v1, v7

    .line 1002
    shl-int/2addr v1, v5

    .line 1003
    and-int/lit8 v7, v0, -0x2a

    .line 1004
    .line 1005
    not-int v0, v0

    .line 1006
    and-int/lit8 v0, v0, 0x29

    .line 1007
    .line 1008
    or-int/2addr v0, v7

    .line 1009
    neg-int v0, v0

    .line 1010
    and-int v7, v1, v0

    .line 1011
    .line 1012
    or-int/2addr v0, v1

    .line 1013
    add-int/2addr v7, v0

    .line 1014
    rem-int/lit16 v0, v7, 0x80

    .line 1015
    .line 1016
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1017
    .line 1018
    rem-int/2addr v7, v3

    .line 1019
    if-nez v7, :cond_f

    .line 1020
    .line 1021
    sget-object v0, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->VERIFY:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    .line 1022
    .line 1023
    invoke-virtual {p1, v0}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    const/16 v1, 0x18

    .line 1028
    .line 1029
    div-int/2addr v1, v2

    .line 1030
    if-nez v0, :cond_11

    .line 1031
    .line 1032
    goto :goto_9

    .line 1033
    :cond_f
    sget-object v0, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->VERIFY:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    .line 1034
    .line 1035
    invoke-virtual {p1, v0}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-nez v0, :cond_11

    .line 1040
    .line 1041
    :goto_9
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 1042
    .line 1043
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    const v7, 0x7f060048

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 1058
    .line 1059
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    const v7, 0x7f0600b4

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1071
    .line 1072
    .line 1073
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1074
    .line 1075
    and-int/lit8 v1, v0, 0x3b

    .line 1076
    .line 1077
    xor-int/lit8 v0, v0, 0x3b

    .line 1078
    .line 1079
    or-int/2addr v0, v1

    .line 1080
    xor-int v7, v1, v0

    .line 1081
    .line 1082
    and-int/2addr v0, v1

    .line 1083
    shl-int/2addr v0, v5

    .line 1084
    add-int/2addr v7, v0

    .line 1085
    rem-int/lit16 v0, v7, 0x80

    .line 1086
    .line 1087
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1088
    .line 1089
    rem-int/2addr v7, v3

    .line 1090
    if-eqz v7, :cond_10

    .line 1091
    .line 1092
    goto :goto_a

    .line 1093
    :cond_10
    throw v8

    .line 1094
    :cond_11
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 1095
    .line 1096
    sget-object v1, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->VERIFY:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    .line 1097
    .line 1098
    invoke-virtual {p1, v1}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-static {v0, v1, p0}, Lcom/yelp/android/sj/g2;->f(Lcom/cardinalcommerce/a/setBottom;Lcom/yelp/android/fk/a;Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    .line 1103
    .line 1104
    .line 1105
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1106
    .line 1107
    or-int/lit8 v1, v0, 0x57

    .line 1108
    .line 1109
    shl-int/2addr v1, v5

    .line 1110
    xor-int/lit8 v0, v0, 0x57

    .line 1111
    .line 1112
    sub-int/2addr v1, v0

    .line 1113
    rem-int/2addr v1, v4

    .line 1114
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1115
    .line 1116
    :goto_a
    invoke-virtual {p0, p1, v2}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->q7(Lcom/yelp/android/fk/i;Z)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->a:Landroidx/appcompat/widget/Toolbar;

    .line 1120
    .line 1121
    invoke-static {v0, p1, p0}, Lcom/yelp/android/sj/g2;->a(Landroidx/appcompat/widget/Toolbar;Lcom/yelp/android/fk/i;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 1122
    .line 1123
    .line 1124
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1125
    .line 1126
    xor-int/lit8 v0, p1, 0x3b

    .line 1127
    .line 1128
    and-int/lit8 p1, p1, 0x3b

    .line 1129
    .line 1130
    or-int/2addr p1, v0

    .line 1131
    shl-int/2addr p1, v5

    .line 1132
    sub-int/2addr p1, v0

    .line 1133
    rem-int/2addr p1, v4

    .line 1134
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1135
    .line 1136
    goto :goto_b

    .line 1137
    :cond_12
    throw v8

    .line 1138
    :cond_13
    :goto_b
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1139
    .line 1140
    xor-int/lit8 v0, p1, 0x3f

    .line 1141
    .line 1142
    and-int/lit8 v1, p1, 0x3f

    .line 1143
    .line 1144
    or-int/2addr v0, v1

    .line 1145
    shl-int/2addr v0, v5

    .line 1146
    not-int v1, v1

    .line 1147
    or-int/lit8 p1, p1, 0x3f

    .line 1148
    .line 1149
    and-int/2addr p1, v1

    .line 1150
    sub-int/2addr v0, p1

    .line 1151
    rem-int/lit16 p1, v0, 0x80

    .line 1152
    .line 1153
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1154
    .line 1155
    rem-int/2addr v0, v3

    .line 1156
    if-nez v0, :cond_14

    .line 1157
    .line 1158
    const/16 p1, 0x53

    .line 1159
    .line 1160
    div-int/2addr p1, v2

    .line 1161
    :cond_14
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 1162
    .line 1163
    new-instance v0, Lcom/yelp/android/ck/b;

    .line 1164
    .line 1165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    iput-object p0, v0, Lcom/yelp/android/ck/b;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 1169
    .line 1170
    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setBottom;->a(Lcom/cardinalcommerce/a/setZ$a;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->Q7()Z

    .line 1174
    .line 1175
    .line 1176
    move-result p1

    .line 1177
    if-eqz p1, :cond_15

    .line 1178
    .line 1179
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->j:Lcom/cardinalcommerce/a/setBottom;

    .line 1180
    .line 1181
    new-instance v0, Lcom/yelp/android/ck/h;

    .line 1182
    .line 1183
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    iput-object p0, v0, Lcom/yelp/android/ck/h;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 1187
    .line 1188
    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setBottom;->a(Lcom/cardinalcommerce/a/setZ$a;)V

    .line 1189
    .line 1190
    .line 1191
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1192
    .line 1193
    add-int/lit8 p1, p1, 0x2b

    .line 1194
    .line 1195
    rem-int/2addr p1, v4

    .line 1196
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1197
    .line 1198
    :cond_15
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->o:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1199
    .line 1200
    new-instance v0, Lcom/yelp/android/ck/g;

    .line 1201
    .line 1202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    iput-object p0, v0, Lcom/yelp/android/ck/g;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 1206
    .line 1207
    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setAnimationMatrix;->a(Lcom/cardinalcommerce/a/setZ$a;)V

    .line 1208
    .line 1209
    .line 1210
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1211
    .line 1212
    and-int/lit8 v0, p1, -0x7e

    .line 1213
    .line 1214
    not-int v1, p1

    .line 1215
    and-int/lit8 v1, v1, 0x7d

    .line 1216
    .line 1217
    or-int/2addr v0, v1

    .line 1218
    and-int/lit8 p1, p1, 0x7d

    .line 1219
    .line 1220
    shl-int/2addr p1, v5

    .line 1221
    add-int/2addr v0, p1

    .line 1222
    rem-int/2addr v0, v4

    .line 1223
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1224
    .line 1225
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->k:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1226
    .line 1227
    new-instance v0, Lcom/yelp/android/ck/e;

    .line 1228
    .line 1229
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    iput-object p0, v0, Lcom/yelp/android/ck/e;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 1233
    .line 1234
    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setAnimationMatrix;->a(Lcom/cardinalcommerce/a/setZ$a;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->t:Lcom/yelp/android/fk/i;

    .line 1238
    .line 1239
    invoke-static {p1}, Lcom/yelp/android/sj/g2;->d(Lcom/yelp/android/fk/i;)V

    .line 1240
    .line 1241
    .line 1242
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1243
    .line 1244
    xor-int/lit8 v0, p1, 0x43

    .line 1245
    .line 1246
    and-int/2addr p1, v11

    .line 1247
    or-int/2addr p1, v0

    .line 1248
    shl-int/2addr p1, v5

    .line 1249
    neg-int v0, v0

    .line 1250
    xor-int v1, p1, v0

    .line 1251
    .line 1252
    and-int/2addr p1, v0

    .line 1253
    shl-int/2addr p1, v5

    .line 1254
    add-int/2addr v1, p1

    .line 1255
    rem-int/lit16 p1, v1, 0x80

    .line 1256
    .line 1257
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1258
    .line 1259
    rem-int/2addr v1, v3

    .line 1260
    if-eqz v1, :cond_16

    .line 1261
    .line 1262
    const/16 p1, 0x19

    .line 1263
    .line 1264
    div-int/2addr p1, v2

    .line 1265
    :cond_16
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->m:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 1266
    .line 1267
    new-instance v0, Lcom/yelp/android/ck/f;

    .line 1268
    .line 1269
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    iput-object p0, v0, Lcom/yelp/android/ck/f;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;

    .line 1273
    .line 1274
    invoke-virtual {p1, v0}, Lcom/cardinalcommerce/a/setAnimationMatrix;->a(Lcom/cardinalcommerce/a/setZ$a;)V

    .line 1275
    .line 1276
    .line 1277
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->t:Lcom/yelp/android/fk/i;

    .line 1278
    .line 1279
    invoke-static {p1}, Lcom/yelp/android/sj/g2;->d(Lcom/yelp/android/fk/i;)V

    .line 1280
    .line 1281
    .line 1282
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1283
    .line 1284
    add-int/lit8 p1, p1, 0x6f

    .line 1285
    .line 1286
    rem-int/2addr p1, v4

    .line 1287
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 1288
    .line 1289
    xor-int/lit8 v0, p1, 0x41

    .line 1290
    .line 1291
    and-int/lit8 v1, p1, 0x41

    .line 1292
    .line 1293
    or-int/2addr v0, v1

    .line 1294
    shl-int/2addr v0, v5

    .line 1295
    not-int v1, v1

    .line 1296
    or-int/lit8 p1, p1, 0x41

    .line 1297
    .line 1298
    and-int/2addr p1, v1

    .line 1299
    neg-int p1, p1

    .line 1300
    xor-int v1, v0, p1

    .line 1301
    .line 1302
    and-int/2addr p1, v0

    .line 1303
    shl-int/2addr p1, v5

    .line 1304
    add-int/2addr v1, p1

    .line 1305
    rem-int/lit16 p1, v1, 0x80

    .line 1306
    .line 1307
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 1308
    .line 1309
    rem-int/2addr v1, v3

    .line 1310
    if-eqz v1, :cond_17

    .line 1311
    .line 1312
    div-int/2addr v6, v2

    .line 1313
    :cond_17
    return-void

    .line 1314
    :cond_18
    throw v8

    .line 1315
    :pswitch_data_0
    .packed-switch 0x601
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x5f

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v0, v0, 0x5f

    .line 7
    .line 8
    and-int/2addr v0, v2

    .line 9
    shl-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    or-int v2, v0, v1

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    xor-int/2addr v0, v1

    .line 18
    sub-int/2addr v2, v0

    .line 19
    rem-int/lit16 v2, v2, 0x80

    .line 20
    .line 21
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->D:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView$a;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/yelp/android/sj/z;->c(Landroid/content/Context;)Lcom/yelp/android/sj/z;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/sj/z;->d()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Native Challenge Screen"

    .line 40
    .line 41
    const-string v2, "Activity closed"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 48
    .line 49
    .line 50
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x3d

    .line 53
    .line 54
    rem-int/lit16 v1, v0, 0x80

    .line 55
    .line 56
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 57
    .line 58
    rem-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    throw v3
.end method

.method public final onPause()V
    .locals 5

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3f

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->z:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "Challenge screen in background"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "Native Challenge Screen"

    .line 20
    .line 21
    invoke-virtual {v1, v4, v2, v3}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 28
    .line 29
    xor-int/lit8 v2, v1, 0x21

    .line 30
    .line 31
    and-int/lit8 v3, v1, 0x21

    .line 32
    .line 33
    or-int/2addr v2, v3

    .line 34
    shl-int/2addr v2, v0

    .line 35
    not-int v3, v3

    .line 36
    or-int/lit8 v1, v1, 0x21

    .line 37
    .line 38
    and-int/2addr v1, v3

    .line 39
    neg-int v1, v1

    .line 40
    xor-int v3, v2, v1

    .line 41
    .line 42
    and-int/2addr v1, v2

    .line 43
    shl-int/lit8 v0, v1, 0x1

    .line 44
    .line 45
    add-int/2addr v3, v0

    .line 46
    rem-int/lit16 v3, v3, 0x80

    .line 47
    .line 48
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 49
    .line 50
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x22

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    and-int/lit8 v2, v2, 0x21

    .line 7
    .line 8
    or-int/2addr v1, v2

    .line 9
    and-int/lit8 v0, v0, 0x21

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    shl-int/2addr v0, v2

    .line 13
    and-int v3, v1, v0

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/2addr v3, v0

    .line 17
    rem-int/lit16 v0, v3, 0x80

    .line 18
    .line 19
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 20
    .line 21
    rem-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    const-string v0, "Challenge Screen back to foreground"

    .line 24
    .line 25
    const-string v1, "Native Challenge Screen"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v1, v0, v4}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->z:Z

    .line 38
    .line 39
    const/16 v3, 0x4c

    .line 40
    .line 41
    div-int/lit8 v3, v3, 0x0

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v1, v0, v4}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->z:Z

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "04"

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x69

    .line 70
    .line 71
    const/16 v3, 0x80

    .line 72
    .line 73
    rem-int/2addr v0, v3

    .line 74
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x46

    .line 77
    .line 78
    xor-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    rsub-int/lit8 v0, v0, -0x2

    .line 81
    .line 82
    rem-int/lit16 v5, v0, 0x80

    .line 83
    .line 84
    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 85
    .line 86
    rem-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/sj/e2;->q()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 103
    .line 104
    or-int/lit8 v5, v0, 0x7

    .line 105
    .line 106
    shl-int/2addr v5, v2

    .line 107
    xor-int/lit8 v0, v0, 0x7

    .line 108
    .line 109
    sub-int/2addr v5, v0

    .line 110
    rem-int/2addr v5, v3

    .line 111
    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 112
    .line 113
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/yelp/android/sj/e2;->q()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 122
    .line 123
    and-int/lit8 v5, v0, 0x3d

    .line 124
    .line 125
    xor-int/lit8 v0, v0, 0x3d

    .line 126
    .line 127
    or-int/2addr v0, v5

    .line 128
    or-int v6, v5, v0

    .line 129
    .line 130
    shl-int/2addr v6, v2

    .line 131
    xor-int/2addr v0, v5

    .line 132
    sub-int/2addr v6, v0

    .line 133
    rem-int/2addr v6, v3

    .line 134
    sput v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->w7()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 143
    .line 144
    xor-int/lit8 v5, v0, 0x17

    .line 145
    .line 146
    and-int/lit8 v0, v0, 0x17

    .line 147
    .line 148
    or-int/2addr v0, v5

    .line 149
    shl-int/2addr v0, v2

    .line 150
    neg-int v5, v5

    .line 151
    xor-int v6, v0, v5

    .line 152
    .line 153
    and-int/2addr v0, v5

    .line 154
    shl-int/2addr v0, v2

    .line 155
    add-int/2addr v6, v0

    .line 156
    rem-int/lit16 v0, v6, 0x80

    .line 157
    .line 158
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 159
    .line 160
    rem-int/lit8 v6, v6, 0x2

    .line 161
    .line 162
    if-eqz v6, :cond_1

    .line 163
    .line 164
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->f:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 165
    .line 166
    iget-object v5, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/yelp/android/sj/e2;->q()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v0, v5}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 176
    .line 177
    xor-int/lit8 v5, v0, 0x54

    .line 178
    .line 179
    and-int/lit8 v0, v0, 0x54

    .line 180
    .line 181
    shl-int/2addr v0, v2

    .line 182
    add-int/2addr v5, v0

    .line 183
    xor-int/lit8 v0, v5, -0x1

    .line 184
    .line 185
    rsub-int/lit8 v0, v0, -0x2

    .line 186
    .line 187
    rem-int/2addr v0, v3

    .line 188
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->f:Lcom/cardinalcommerce/a/setAnimationMatrix;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/yelp/android/sj/e2;->q()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Lcom/cardinalcommerce/a/setAnimationMatrix;->b(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    throw v4

    .line 203
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/yelp/android/sj/e2;->e()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 212
    .line 213
    and-int/lit8 v5, v0, 0x5d

    .line 214
    .line 215
    xor-int/lit8 v0, v0, 0x5d

    .line 216
    .line 217
    or-int/2addr v0, v5

    .line 218
    not-int v0, v0

    .line 219
    invoke-static {v5, v0, v2, v3}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 224
    .line 225
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->d:Lcom/cardinalcommerce/a/setY;

    .line 226
    .line 227
    const/16 v5, 0x8

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 233
    .line 234
    xor-int/lit8 v5, v0, 0x41

    .line 235
    .line 236
    and-int/lit8 v0, v0, 0x41

    .line 237
    .line 238
    or-int/2addr v0, v5

    .line 239
    shl-int/2addr v0, v2

    .line 240
    neg-int v5, v5

    .line 241
    and-int v6, v0, v5

    .line 242
    .line 243
    or-int/2addr v0, v5

    .line 244
    add-int/2addr v6, v0

    .line 245
    rem-int/2addr v6, v3

    .line 246
    sput v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 247
    .line 248
    :cond_3
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->V7()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_4

    .line 253
    .line 254
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 255
    .line 256
    and-int/lit8 v5, v0, 0x27

    .line 257
    .line 258
    xor-int/lit8 v0, v0, 0x27

    .line 259
    .line 260
    or-int/2addr v0, v5

    .line 261
    neg-int v0, v0

    .line 262
    neg-int v0, v0

    .line 263
    xor-int v6, v5, v0

    .line 264
    .line 265
    and-int/2addr v0, v5

    .line 266
    shl-int/2addr v0, v2

    .line 267
    add-int/2addr v6, v0

    .line 268
    rem-int/2addr v6, v3

    .line 269
    sput v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 270
    .line 271
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v2, "OOB Continue pressed by SDK"

    .line 281
    .line 282
    invoke-virtual {v0, v1, v2, v4}, Lcom/yelp/android/sj/f2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 286
    .line 287
    and-int/lit8 v1, v0, 0x33

    .line 288
    .line 289
    xor-int/lit8 v0, v0, 0x33

    .line 290
    .line 291
    or-int/2addr v0, v1

    .line 292
    add-int/2addr v1, v0

    .line 293
    rem-int/2addr v1, v3

    .line 294
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 295
    .line 296
    :cond_4
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 297
    .line 298
    and-int/lit8 v1, v0, 0x23

    .line 299
    .line 300
    xor-int/lit8 v0, v0, 0x23

    .line 301
    .line 302
    or-int/2addr v0, v1

    .line 303
    add-int/2addr v1, v0

    .line 304
    rem-int/2addr v1, v3

    .line 305
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/yelp/android/sj/e2;->q()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    throw v4

    .line 318
    :cond_6
    :goto_2
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 319
    .line 320
    .line 321
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 322
    .line 323
    add-int/lit8 v0, v0, 0x35

    .line 324
    .line 325
    rem-int/lit16 v1, v0, 0x80

    .line 326
    .line 327
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 328
    .line 329
    rem-int/lit8 v0, v0, 0x2

    .line 330
    .line 331
    if-nez v0, :cond_7

    .line 332
    .line 333
    return-void

    .line 334
    :cond_7
    throw v4
.end method

.method public final q7(Lcom/yelp/android/fk/i;Z)V
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x7d

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    and-int/lit8 v2, v0, -0x7e

    .line 8
    .line 9
    not-int v0, v0

    .line 10
    const/16 v3, 0x7d

    .line 11
    .line 12
    and-int/2addr v0, v3

    .line 13
    or-int/2addr v0, v2

    .line 14
    neg-int v0, v0

    .line 15
    xor-int v2, v1, v0

    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    shl-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    rem-int/lit16 v2, v2, 0x80

    .line 22
    .line 23
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 24
    .line 25
    sget-object v0, Lcom/cardinalcommerce/shared/models/enums/ButtonType;->VERIFY:Lcom/cardinalcommerce/shared/models/enums/ButtonType;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_4

    .line 32
    .line 33
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 34
    .line 35
    xor-int/lit8 v0, p1, 0x4b

    .line 36
    .line 37
    and-int/lit8 v1, p1, 0x4b

    .line 38
    .line 39
    or-int/2addr v0, v1

    .line 40
    shl-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    and-int/lit8 v1, p1, -0x4c

    .line 43
    .line 44
    not-int v2, p1

    .line 45
    const/16 v3, 0x4b

    .line 46
    .line 47
    and-int/2addr v3, v2

    .line 48
    or-int/2addr v1, v3

    .line 49
    neg-int v1, v1

    .line 50
    and-int v3, v0, v1

    .line 51
    .line 52
    or-int/2addr v0, v1

    .line 53
    add-int/2addr v3, v0

    .line 54
    rem-int/lit16 v0, v3, 0x80

    .line 55
    .line 56
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 57
    .line 58
    rem-int/lit8 v3, v3, 0x2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->x:Lcom/cardinalcommerce/a/setTranslationX;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    xor-int/lit8 v1, p1, 0xf

    .line 68
    .line 69
    and-int/lit8 v3, p1, 0xf

    .line 70
    .line 71
    or-int/2addr v1, v3

    .line 72
    shl-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    and-int/lit8 v3, p1, -0x10

    .line 75
    .line 76
    and-int/lit8 v2, v2, 0xf

    .line 77
    .line 78
    or-int/2addr v2, v3

    .line 79
    neg-int v2, v2

    .line 80
    and-int v3, v1, v2

    .line 81
    .line 82
    or-int/2addr v1, v2

    .line 83
    add-int/2addr v3, v1

    .line 84
    rem-int/lit16 v1, v3, 0x80

    .line 85
    .line 86
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 87
    .line 88
    rem-int/lit8 v3, v3, 0x2

    .line 89
    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    xor-int/lit8 p2, p1, 0x21

    .line 95
    .line 96
    and-int/lit8 p1, p1, 0x21

    .line 97
    .line 98
    shl-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    neg-int p1, p1

    .line 101
    neg-int p1, p1

    .line 102
    xor-int v1, p2, p1

    .line 103
    .line 104
    and-int/2addr p1, p2

    .line 105
    shl-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    add-int/2addr v1, p1

    .line 108
    rem-int/lit16 p1, v1, 0x80

    .line 109
    .line 110
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 111
    .line 112
    rem-int/lit8 v1, v1, 0x2

    .line 113
    .line 114
    if-nez v1, :cond_0

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->V7()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 123
    .line 124
    const p2, -0x777778

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    .line 129
    .line 130
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 131
    .line 132
    and-int/lit8 p2, p1, 0x55

    .line 133
    .line 134
    xor-int/lit8 p1, p1, 0x55

    .line 135
    .line 136
    or-int/2addr p1, p2

    .line 137
    and-int v0, p2, p1

    .line 138
    .line 139
    or-int/2addr p1, p2

    .line 140
    add-int/2addr v0, p1

    .line 141
    rem-int/lit16 v0, v0, 0x80

    .line 142
    .line 143
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->V7()Z

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_1
    throw v0

    .line 151
    :cond_2
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const v0, 0x7f060048

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 165
    .line 166
    .line 167
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 168
    .line 169
    add-int/lit8 p1, p1, 0x6d

    .line 170
    .line 171
    rem-int/lit16 p1, p1, 0x80

    .line 172
    .line 173
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 174
    .line 175
    :goto_0
    iget-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const v0, 0x7f0600b4

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    .line 190
    .line 191
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 192
    .line 193
    add-int/lit8 p1, p1, 0x6b

    .line 194
    .line 195
    :goto_1
    rem-int/lit16 p1, p1, 0x80

    .line 196
    .line 197
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 198
    .line 199
    return-void

    .line 200
    :cond_3
    throw v0

    .line 201
    :cond_4
    iget-object p2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->i:Lcom/cardinalcommerce/a/setBottom;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/yelp/android/fk/i;->a(Lcom/cardinalcommerce/shared/models/enums/ButtonType;)Lcom/yelp/android/fk/a;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p2, p1, p0}, Lcom/yelp/android/sj/g2;->f(Lcom/cardinalcommerce/a/setBottom;Lcom/yelp/android/fk/a;Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;)V

    .line 208
    .line 209
    .line 210
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 211
    .line 212
    add-int/lit8 p1, p1, 0x55

    .line 213
    .line 214
    goto :goto_1
.end method

.method public final r7(Lcom/yelp/android/sj/u1;Lcom/cardinalcommerce/a/setY;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x41

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x41

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    rem-int/2addr v1, v0

    .line 13
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/yelp/android/sj/u1;->e:I

    .line 19
    .line 20
    and-int/lit8 v3, v1, 0x71

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x71

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    rem-int/lit16 v1, v3, 0x80

    .line 26
    .line 27
    sput v1, Lcom/yelp/android/sj/u1;->f:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    rem-int/2addr v3, v1

    .line 31
    const/16 v4, 0xf

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x4

    .line 35
    const/4 v7, 0x3

    .line 36
    const-string v8, ""

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v3, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 49
    .line 50
    xor-int/lit8 v9, v3, 0x36

    .line 51
    .line 52
    and-int/lit8 v3, v3, 0x36

    .line 53
    .line 54
    or-int/2addr v3, v9

    .line 55
    if-eq v3, v1, :cond_9

    .line 56
    .line 57
    if-eq v3, v7, :cond_3

    .line 58
    .line 59
    if-eq v3, v6, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v3, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 71
    .line 72
    and-int/2addr v3, v4

    .line 73
    if-eq v3, v1, :cond_9

    .line 74
    .line 75
    if-eq v3, v7, :cond_3

    .line 76
    .line 77
    if-eq v3, v6, :cond_3

    .line 78
    .line 79
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/sj/u1;->a:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    sget v3, Lcom/yelp/android/sj/u1;->f:I

    .line 84
    .line 85
    xor-int/lit8 v7, v3, 0x59

    .line 86
    .line 87
    and-int/lit8 v9, v3, 0x59

    .line 88
    .line 89
    or-int/2addr v7, v9

    .line 90
    shl-int/2addr v7, v2

    .line 91
    not-int v9, v9

    .line 92
    or-int/lit8 v3, v3, 0x59

    .line 93
    .line 94
    and-int/2addr v3, v9

    .line 95
    neg-int v3, v3

    .line 96
    or-int v9, v7, v3

    .line 97
    .line 98
    shl-int/2addr v9, v2

    .line 99
    xor-int/2addr v3, v7

    .line 100
    sub-int/2addr v9, v3

    .line 101
    rem-int/lit16 v3, v9, 0x80

    .line 102
    .line 103
    sput v3, Lcom/yelp/android/sj/u1;->e:I

    .line 104
    .line 105
    rem-int/2addr v9, v1

    .line 106
    if-nez v9, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    throw v5

    .line 110
    :cond_2
    sget p1, Lcom/yelp/android/sj/u1;->e:I

    .line 111
    .line 112
    and-int/lit8 v3, p1, 0x37

    .line 113
    .line 114
    or-int/lit8 p1, p1, 0x37

    .line 115
    .line 116
    or-int v7, v3, p1

    .line 117
    .line 118
    shl-int/2addr v7, v2

    .line 119
    xor-int/2addr p1, v3

    .line 120
    sub-int/2addr v7, p1

    .line 121
    rem-int/2addr v7, v0

    .line 122
    sput v7, Lcom/yelp/android/sj/u1;->f:I

    .line 123
    .line 124
    move-object p1, v8

    .line 125
    :goto_1
    sget v3, Lcom/yelp/android/sj/u1;->e:I

    .line 126
    .line 127
    and-int/lit8 v7, v3, 0x4a

    .line 128
    .line 129
    or-int/lit8 v3, v3, 0x4a

    .line 130
    .line 131
    add-int/2addr v7, v3

    .line 132
    xor-int/lit8 v3, v7, -0x1

    .line 133
    .line 134
    rsub-int/lit8 v3, v3, -0x2

    .line 135
    .line 136
    rem-int/2addr v3, v0

    .line 137
    sput v3, Lcom/yelp/android/sj/u1;->f:I

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_3
    iget-object v3, p1, Lcom/yelp/android/sj/u1;->c:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    sget p1, Lcom/yelp/android/sj/u1;->e:I

    .line 146
    .line 147
    and-int/lit8 v7, p1, 0x56

    .line 148
    .line 149
    or-int/lit8 p1, p1, 0x56

    .line 150
    .line 151
    add-int/2addr v7, p1

    .line 152
    xor-int/lit8 p1, v7, -0x1

    .line 153
    .line 154
    rsub-int/lit8 p1, p1, -0x2

    .line 155
    .line 156
    rem-int/2addr p1, v0

    .line 157
    sput p1, Lcom/yelp/android/sj/u1;->f:I

    .line 158
    .line 159
    :cond_4
    :goto_2
    move-object p1, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    iget-object v3, p1, Lcom/yelp/android/sj/u1;->b:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    sget p1, Lcom/yelp/android/sj/u1;->f:I

    .line 166
    .line 167
    add-int/lit8 p1, p1, 0x1a

    .line 168
    .line 169
    xor-int/lit8 v7, p1, -0x1

    .line 170
    .line 171
    shl-int/2addr p1, v2

    .line 172
    add-int/2addr v7, p1

    .line 173
    rem-int/lit16 p1, v7, 0x80

    .line 174
    .line 175
    sput p1, Lcom/yelp/android/sj/u1;->e:I

    .line 176
    .line 177
    rem-int/2addr v7, v1

    .line 178
    if-eqz v7, :cond_4

    .line 179
    .line 180
    const/16 p1, 0x2d

    .line 181
    .line 182
    div-int/lit8 p1, p1, 0x0

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    iget-object p1, p1, Lcom/yelp/android/sj/u1;->a:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    sget v3, Lcom/yelp/android/sj/u1;->f:I

    .line 190
    .line 191
    or-int/lit8 v7, v3, 0x62

    .line 192
    .line 193
    shl-int/2addr v7, v2

    .line 194
    xor-int/lit8 v3, v3, 0x62

    .line 195
    .line 196
    sub-int/2addr v7, v3

    .line 197
    sub-int/2addr v7, v2

    .line 198
    rem-int/lit16 v3, v7, 0x80

    .line 199
    .line 200
    sput v3, Lcom/yelp/android/sj/u1;->e:I

    .line 201
    .line 202
    rem-int/2addr v7, v1

    .line 203
    if-nez v7, :cond_7

    .line 204
    .line 205
    add-int/lit8 v3, v3, 0x45

    .line 206
    .line 207
    rem-int/2addr v3, v0

    .line 208
    sput v3, Lcom/yelp/android/sj/u1;->f:I

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    throw v5

    .line 212
    :cond_8
    sget p1, Lcom/yelp/android/sj/u1;->f:I

    .line 213
    .line 214
    or-int/lit8 v3, p1, 0x66

    .line 215
    .line 216
    shl-int/2addr v3, v2

    .line 217
    xor-int/lit8 p1, p1, 0x66

    .line 218
    .line 219
    invoke-static {v3, p1, v2, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    sput p1, Lcom/yelp/android/sj/u1;->e:I

    .line 224
    .line 225
    move-object p1, v8

    .line 226
    :goto_3
    sget v3, Lcom/yelp/android/sj/u1;->e:I

    .line 227
    .line 228
    and-int/lit8 v7, v3, 0x9

    .line 229
    .line 230
    or-int/lit8 v3, v3, 0x9

    .line 231
    .line 232
    neg-int v3, v3

    .line 233
    neg-int v3, v3

    .line 234
    xor-int v9, v7, v3

    .line 235
    .line 236
    and-int/2addr v3, v7

    .line 237
    shl-int/2addr v3, v2

    .line 238
    add-int/2addr v9, v3

    .line 239
    rem-int/2addr v9, v0

    .line 240
    sput v9, Lcom/yelp/android/sj/u1;->f:I

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    iget-object v3, p1, Lcom/yelp/android/sj/u1;->b:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v3, :cond_a

    .line 246
    .line 247
    sget p1, Lcom/yelp/android/sj/u1;->f:I

    .line 248
    .line 249
    and-int/lit8 v7, p1, -0x28

    .line 250
    .line 251
    not-int v9, p1

    .line 252
    and-int/lit8 v9, v9, 0x27

    .line 253
    .line 254
    or-int/2addr v7, v9

    .line 255
    and-int/lit8 p1, p1, 0x27

    .line 256
    .line 257
    shl-int/2addr p1, v2

    .line 258
    add-int/2addr v7, p1

    .line 259
    rem-int/2addr v7, v0

    .line 260
    sput v7, Lcom/yelp/android/sj/u1;->e:I

    .line 261
    .line 262
    or-int/lit8 p1, v7, 0x51

    .line 263
    .line 264
    shl-int/2addr p1, v2

    .line 265
    xor-int/lit8 v7, v7, 0x51

    .line 266
    .line 267
    sub-int/2addr p1, v7

    .line 268
    rem-int/2addr p1, v0

    .line 269
    sput p1, Lcom/yelp/android/sj/u1;->f:I

    .line 270
    .line 271
    move-object p1, v3

    .line 272
    goto :goto_4

    .line 273
    :cond_a
    iget-object p1, p1, Lcom/yelp/android/sj/u1;->a:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz p1, :cond_c

    .line 276
    .line 277
    sget v3, Lcom/yelp/android/sj/u1;->e:I

    .line 278
    .line 279
    xor-int/lit8 v7, v3, 0x53

    .line 280
    .line 281
    and-int/lit8 v3, v3, 0x53

    .line 282
    .line 283
    shl-int/2addr v3, v2

    .line 284
    neg-int v3, v3

    .line 285
    neg-int v3, v3

    .line 286
    and-int v9, v7, v3

    .line 287
    .line 288
    or-int/2addr v3, v7

    .line 289
    add-int/2addr v9, v3

    .line 290
    rem-int/lit16 v3, v9, 0x80

    .line 291
    .line 292
    sput v3, Lcom/yelp/android/sj/u1;->f:I

    .line 293
    .line 294
    rem-int/2addr v9, v1

    .line 295
    if-nez v9, :cond_b

    .line 296
    .line 297
    const/16 v7, 0x56

    .line 298
    .line 299
    div-int/lit8 v7, v7, 0x0

    .line 300
    .line 301
    :cond_b
    add-int/lit8 v3, v3, 0x2b

    .line 302
    .line 303
    rem-int/2addr v3, v0

    .line 304
    sput v3, Lcom/yelp/android/sj/u1;->e:I

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_c
    sget p1, Lcom/yelp/android/sj/u1;->f:I

    .line 308
    .line 309
    and-int/lit8 v3, p1, 0x47

    .line 310
    .line 311
    xor-int/lit8 p1, p1, 0x47

    .line 312
    .line 313
    or-int/2addr p1, v3

    .line 314
    neg-int p1, p1

    .line 315
    neg-int p1, p1

    .line 316
    not-int p1, p1

    .line 317
    invoke-static {v3, p1, v2, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    sput p1, Lcom/yelp/android/sj/u1;->e:I

    .line 322
    .line 323
    move-object p1, v8

    .line 324
    :goto_4
    sget v3, Lcom/yelp/android/sj/u1;->f:I

    .line 325
    .line 326
    and-int/lit8 v7, v3, 0x4f

    .line 327
    .line 328
    not-int v9, v7

    .line 329
    or-int/lit8 v3, v3, 0x4f

    .line 330
    .line 331
    and-int/2addr v3, v9

    .line 332
    shl-int/2addr v7, v2

    .line 333
    xor-int v9, v3, v7

    .line 334
    .line 335
    and-int/2addr v3, v7

    .line 336
    shl-int/2addr v3, v2

    .line 337
    add-int/2addr v9, v3

    .line 338
    rem-int/2addr v9, v0

    .line 339
    sput v9, Lcom/yelp/android/sj/u1;->e:I

    .line 340
    .line 341
    :goto_5
    sget v3, Lcom/yelp/android/sj/u1;->f:I

    .line 342
    .line 343
    and-int/lit8 v7, v3, 0x11

    .line 344
    .line 345
    xor-int/lit8 v3, v3, 0x11

    .line 346
    .line 347
    or-int/2addr v3, v7

    .line 348
    xor-int v9, v7, v3

    .line 349
    .line 350
    and-int/2addr v3, v7

    .line 351
    shl-int/2addr v3, v2

    .line 352
    add-int/2addr v9, v3

    .line 353
    rem-int/2addr v9, v0

    .line 354
    sput v9, Lcom/yelp/android/sj/u1;->e:I

    .line 355
    .line 356
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_e

    .line 361
    .line 362
    new-instance v3, Lcom/yelp/android/sj/m2;

    .line 363
    .line 364
    invoke-direct {v3, p2, p1}, Lcom/yelp/android/sj/m2;-><init>(Lcom/cardinalcommerce/a/setY;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget p1, Lcom/yelp/android/sj/m2;->g:I

    .line 368
    .line 369
    add-int/lit8 p1, p1, 0x65

    .line 370
    .line 371
    rem-int/2addr p1, v0

    .line 372
    sput p1, Lcom/yelp/android/sj/m2;->f:I

    .line 373
    .line 374
    iget-object p1, v3, Lcom/yelp/android/sj/m2;->e:Ljava/util/concurrent/ExecutorService;

    .line 375
    .line 376
    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 377
    .line 378
    .line 379
    sget p1, Lcom/yelp/android/sj/m2;->g:I

    .line 380
    .line 381
    and-int/lit8 p2, p1, 0x71

    .line 382
    .line 383
    xor-int/lit8 p1, p1, 0x71

    .line 384
    .line 385
    or-int/2addr p1, p2

    .line 386
    neg-int p1, p1

    .line 387
    neg-int p1, p1

    .line 388
    xor-int v3, p2, p1

    .line 389
    .line 390
    and-int/2addr p1, p2

    .line 391
    shl-int/2addr p1, v2

    .line 392
    add-int/2addr v3, p1

    .line 393
    rem-int/lit16 p1, v3, 0x80

    .line 394
    .line 395
    sput p1, Lcom/yelp/android/sj/m2;->f:I

    .line 396
    .line 397
    rem-int/2addr v3, v1

    .line 398
    if-eqz v3, :cond_d

    .line 399
    .line 400
    const/16 p1, 0x1e

    .line 401
    .line 402
    div-int/lit8 p1, p1, 0x0

    .line 403
    .line 404
    :cond_d
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 405
    .line 406
    and-int/lit8 p2, p1, 0x25

    .line 407
    .line 408
    xor-int/lit8 p1, p1, 0x25

    .line 409
    .line 410
    or-int/2addr p1, p2

    .line 411
    add-int/2addr p2, p1

    .line 412
    rem-int/2addr p2, v0

    .line 413
    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 414
    .line 415
    return-void

    .line 416
    :cond_e
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 420
    .line 421
    xor-int/lit8 p2, p1, 0xf

    .line 422
    .line 423
    and-int/lit8 v0, p1, 0xf

    .line 424
    .line 425
    or-int/2addr p2, v0

    .line 426
    shl-int/2addr p2, v2

    .line 427
    and-int/lit8 v0, p1, -0x10

    .line 428
    .line 429
    not-int p1, p1

    .line 430
    and-int/2addr p1, v4

    .line 431
    or-int/2addr p1, v0

    .line 432
    neg-int p1, p1

    .line 433
    and-int v0, p2, p1

    .line 434
    .line 435
    or-int/2addr p1, p2

    .line 436
    add-int/2addr v0, p1

    .line 437
    rem-int/lit16 p1, v0, 0x80

    .line 438
    .line 439
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 440
    .line 441
    rem-int/2addr v0, v1

    .line 442
    if-nez v0, :cond_f

    .line 443
    .line 444
    return-void

    .line 445
    :cond_f
    throw v5
.end method

.method public final w7()Z
    .locals 4

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x2

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    const/4 v3, 0x1

    .line 7
    and-int/2addr v2, v3

    .line 8
    or-int/2addr v1, v2

    .line 9
    and-int/2addr v0, v3

    .line 10
    shl-int/2addr v0, v3

    .line 11
    not-int v0, v0

    .line 12
    const/16 v2, 0x80

    .line 13
    .line 14
    invoke-static {v1, v0, v3, v2}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->s:Lcom/yelp/android/sj/e2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/sj/e2;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "2.2.0"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 33
    .line 34
    or-int/lit8 v2, v1, 0x67

    .line 35
    .line 36
    shl-int/2addr v2, v3

    .line 37
    xor-int/lit8 v1, v1, 0x67

    .line 38
    .line 39
    sub-int/2addr v2, v1

    .line 40
    rem-int/lit16 v1, v2, 0x80

    .line 41
    .line 42
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 43
    .line 44
    rem-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x39

    .line 49
    .line 50
    div-int/lit8 v1, v1, 0x0

    .line 51
    .line 52
    :cond_0
    return v0
.end method

.method public final x7()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->y:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 13
    .line 14
    or-int/lit8 v3, v2, 0x1d

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    shl-int/2addr v3, v4

    .line 18
    and-int/lit8 v5, v2, -0x1e

    .line 19
    .line 20
    not-int v2, v2

    .line 21
    and-int/lit8 v2, v2, 0x1d

    .line 22
    .line 23
    or-int/2addr v2, v5

    .line 24
    neg-int v2, v2

    .line 25
    or-int v5, v3, v2

    .line 26
    .line 27
    shl-int/2addr v5, v4

    .line 28
    xor-int/2addr v2, v3

    .line 29
    sub-int/2addr v5, v2

    .line 30
    rem-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 33
    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 41
    .line 42
    and-int/lit8 v3, v2, 0x19

    .line 43
    .line 44
    xor-int/lit8 v2, v2, 0x19

    .line 45
    .line 46
    or-int/2addr v2, v3

    .line 47
    xor-int v5, v3, v2

    .line 48
    .line 49
    and-int/2addr v2, v3

    .line 50
    shl-int/2addr v2, v4

    .line 51
    add-int/2addr v5, v2

    .line 52
    rem-int/lit16 v5, v5, 0x80

    .line 53
    .line 54
    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/cardinalcommerce/a/setRight;

    .line 61
    .line 62
    sget v3, Lcom/cardinalcommerce/a/setRight;->c:I

    .line 63
    .line 64
    iget v5, v2, Lcom/cardinalcommerce/a/setRight;->a:I

    .line 65
    .line 66
    and-int/lit8 v6, v3, 0x3d

    .line 67
    .line 68
    or-int/lit8 v3, v3, 0x3d

    .line 69
    .line 70
    add-int/2addr v6, v3

    .line 71
    rem-int/lit16 v6, v6, 0x80

    .line 72
    .line 73
    sput v6, Lcom/cardinalcommerce/a/setRight;->b:I

    .line 74
    .line 75
    if-ne v5, v4, :cond_1

    .line 76
    .line 77
    sget v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 78
    .line 79
    and-int/lit8 v5, v3, 0x75

    .line 80
    .line 81
    not-int v6, v5

    .line 82
    or-int/lit8 v3, v3, 0x75

    .line 83
    .line 84
    and-int/2addr v3, v6

    .line 85
    shl-int/2addr v5, v4

    .line 86
    add-int/2addr v3, v5

    .line 87
    rem-int/lit16 v3, v3, 0x80

    .line 88
    .line 89
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_0

    .line 100
    .line 101
    sget v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x45

    .line 104
    .line 105
    rem-int/lit16 v3, v3, 0x80

    .line 106
    .line 107
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 108
    .line 109
    const-string v3, ","

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->v:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setRight;->d()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/yelp/android/sj/e0;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/yelp/android/sj/e0;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 134
    .line 135
    or-int/lit8 v3, v2, 0x1c

    .line 136
    .line 137
    shl-int/2addr v3, v4

    .line 138
    xor-int/lit8 v2, v2, 0x1c

    .line 139
    .line 140
    sub-int/2addr v3, v2

    .line 141
    xor-int/lit8 v2, v3, -0x1

    .line 142
    .line 143
    shl-int/2addr v3, v4

    .line 144
    add-int/2addr v2, v3

    .line 145
    rem-int/lit16 v2, v2, 0x80

    .line 146
    .line 147
    sput v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    iget-object v3, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->v:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/cardinalcommerce/a/setRight;->d()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/yelp/android/sj/e0;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/yelp/android/sj/e0;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 172
    .line 173
    xor-int/lit8 v3, v2, 0x6d

    .line 174
    .line 175
    and-int/lit8 v5, v2, 0x6d

    .line 176
    .line 177
    or-int/2addr v3, v5

    .line 178
    shl-int/2addr v3, v4

    .line 179
    and-int/lit8 v5, v2, -0x6e

    .line 180
    .line 181
    not-int v2, v2

    .line 182
    const/16 v6, 0x6d

    .line 183
    .line 184
    and-int/2addr v2, v6

    .line 185
    or-int/2addr v2, v5

    .line 186
    neg-int v2, v2

    .line 187
    and-int v5, v3, v2

    .line 188
    .line 189
    or-int/2addr v2, v3

    .line 190
    add-int/2addr v5, v2

    .line 191
    rem-int/lit16 v5, v5, 0x80

    .line 192
    .line 193
    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 194
    .line 195
    :cond_1
    sget v2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 196
    .line 197
    or-int/lit8 v3, v2, 0x9

    .line 198
    .line 199
    shl-int/2addr v3, v4

    .line 200
    xor-int/lit8 v2, v2, 0x9

    .line 201
    .line 202
    sub-int/2addr v3, v2

    .line 203
    rem-int/lit16 v3, v3, 0x80

    .line 204
    .line 205
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 214
    .line 215
    and-int/lit8 v2, v1, 0x1d

    .line 216
    .line 217
    xor-int/lit8 v1, v1, 0x1d

    .line 218
    .line 219
    or-int/2addr v1, v2

    .line 220
    neg-int v1, v1

    .line 221
    neg-int v1, v1

    .line 222
    xor-int v3, v2, v1

    .line 223
    .line 224
    and-int/2addr v1, v2

    .line 225
    shl-int/2addr v1, v4

    .line 226
    add-int/2addr v3, v1

    .line 227
    rem-int/lit16 v3, v3, 0x80

    .line 228
    .line 229
    sput v3, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 230
    .line 231
    return-object v0
.end method

.method public final z7(Lcom/yelp/android/sj/w;)V
    .locals 7

    .line 1
    sget v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2f

    .line 4
    .line 5
    not-int v2, v1

    .line 6
    or-int/lit8 v3, v0, 0x2f

    .line 7
    .line 8
    and-int/2addr v2, v3

    .line 9
    const/4 v3, 0x1

    .line 10
    shl-int/2addr v1, v3

    .line 11
    neg-int v1, v1

    .line 12
    neg-int v1, v1

    .line 13
    and-int v4, v2, v1

    .line 14
    .line 15
    or-int/2addr v1, v2

    .line 16
    add-int/2addr v4, v1

    .line 17
    const/16 v1, 0x80

    .line 18
    .line 19
    rem-int/2addr v4, v1

    .line 20
    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->C:Z

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    xor-int/lit8 v2, v0, 0x23

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x23

    .line 31
    .line 32
    shl-int/2addr v0, v3

    .line 33
    not-int v0, v0

    .line 34
    invoke-static {v2, v0, v3, v1}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 39
    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v1, "CCA_CReq"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v5, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 57
    .line 58
    and-int/lit8 v0, p1, 0x27

    .line 59
    .line 60
    not-int v1, v0

    .line 61
    or-int/lit8 v2, p1, 0x27

    .line 62
    .line 63
    and-int/2addr v1, v2

    .line 64
    shl-int/2addr v0, v3

    .line 65
    neg-int v0, v0

    .line 66
    neg-int v0, v0

    .line 67
    or-int v2, v1, v0

    .line 68
    .line 69
    shl-int/2addr v2, v3

    .line 70
    xor-int/2addr v0, v1

    .line 71
    sub-int/2addr v2, v0

    .line 72
    rem-int/lit16 v0, v2, 0x80

    .line 73
    .line 74
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 75
    .line 76
    rem-int/lit8 v2, v2, 0x2

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x49

    .line 81
    .line 82
    rem-int/lit16 v0, p1, 0x80

    .line 83
    .line 84
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 85
    .line 86
    rem-int/lit8 p1, p1, 0x2

    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    throw v6

    .line 92
    :cond_1
    throw v6

    .line 93
    :cond_2
    or-int/lit8 v0, v4, 0x5d

    .line 94
    .line 95
    shl-int/lit8 v2, v0, 0x1

    .line 96
    .line 97
    and-int/lit8 v3, v4, 0x5d

    .line 98
    .line 99
    not-int v3, v3

    .line 100
    and-int/2addr v0, v3

    .line 101
    neg-int v0, v0

    .line 102
    and-int v3, v2, v0

    .line 103
    .line 104
    or-int/2addr v0, v2

    .line 105
    add-int/2addr v3, v0

    .line 106
    rem-int/lit16 v0, v3, 0x80

    .line 107
    .line 108
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 109
    .line 110
    rem-int/lit8 v3, v3, 0x2

    .line 111
    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->B7()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/yelp/android/sj/z;->c(Landroid/content/Context;)Lcom/yelp/android/sj/z;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, p1, p0, v2}, Lcom/yelp/android/sj/z;->b(Lcom/yelp/android/sj/w;Lcom/yelp/android/sj/k0;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->F:I

    .line 131
    .line 132
    and-int/lit8 v0, p1, 0x6e

    .line 133
    .line 134
    or-int/lit8 p1, p1, 0x6e

    .line 135
    .line 136
    add-int/2addr v0, p1

    .line 137
    xor-int/lit8 p1, v0, -0x1

    .line 138
    .line 139
    rsub-int/lit8 p1, p1, -0x2

    .line 140
    .line 141
    rem-int/2addr p1, v1

    .line 142
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->E:I

    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    invoke-virtual {p0}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->B7()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lcom/yelp/android/sj/z;->c(Landroid/content/Context;)Lcom/yelp/android/sj/z;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeNativeView;->A:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, p1, p0, v1}, Lcom/yelp/android/sj/z;->b(Lcom/yelp/android/sj/w;Lcom/yelp/android/sj/k0;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v6
.end method
