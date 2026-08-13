.class public final Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;
.super Lcom/yelp/android/m32/g;
.source "FriendFinderQRCodeRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute$a;,
        Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;",
        "Lcom/yelp/android/m32/g;",
        "Companion",
        "a",
        "b",
        "profile_prodRelease"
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
.field public static final Companion:Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute$b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->Companion:Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->f:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/m32/g;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->c:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->d:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->e:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->f:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;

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
    check-cast p1, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->e:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_4
    add-int/2addr v1, v0

    .line 63
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", userPhotoUrl="

    .line 2
    .line 3
    const-string v1, ", shareUrl="

    .line 4
    .line 5
    const-string v2, "FriendFinderQRCodeRoute(userName="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", userId="

    .line 16
    .line 17
    const-string v2, ", userLocation="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/profile/ui/friendfinder/FriendFinderQRCodeRoute;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
