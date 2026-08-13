.class public final Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;
.super Lcom/yelp/android/m32/g;
.source "MoreAboutUserRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute$a;,
        Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;",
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
.field public static final Companion:Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute$b;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;->Companion:Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute$a;->a:Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute$a;

    invoke-virtual {p2}, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/m32/g;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;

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
    check-cast p1, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "MoreAboutUserRoute(userId="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/profile/ui/moreaboutuser/MoreAboutUserRoute;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
