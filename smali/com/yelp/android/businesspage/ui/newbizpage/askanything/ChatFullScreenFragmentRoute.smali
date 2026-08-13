.class public final Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;
.super Lcom/yelp/android/m32/g;
.source "ChatFullScreenFragmentRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute$a;,
        Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;",
        "Lcom/yelp/android/m32/g;",
        "Companion",
        "a",
        "b",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute$b;

.field public static final h:[Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->Companion:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute$b;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/z90/j;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x6

    .line 20
    new-array v1, v1, [Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    sput-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->h:[Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ne v2, v0, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->f:Ljava/util/ArrayList;

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_0

    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->g:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->g:Ljava/lang/String;

    return-void

    :cond_1
    sget-object p2, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute$a;

    invoke-virtual {p2}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "businessId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessName"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryPoint"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialPrompts"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/m32/g;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->c:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->d:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->f:Ljava/util/ArrayList;

    .line 9
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->g:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    add-int/2addr v2, v0

    .line 47
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", businessName="

    .line 2
    .line 3
    const-string v1, ", entryPoint="

    .line 4
    .line 5
    const-string v2, "ChatFullScreenFragmentRoute(businessId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", sessionId="

    .line 16
    .line 17
    const-string v2, ", initialPrompts="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", initialMessage="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
