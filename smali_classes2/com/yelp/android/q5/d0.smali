.class public final Lcom/yelp/android/q5/d0;
.super Ljava/lang/Object;
.source "VisualTransformation.kt"

# interfaces
.implements Lcom/yelp/android/q5/u0;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x2022

    .line 5
    .line 6
    iput-char p1, p0, Lcom/yelp/android/q5/d0;->a:C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/b;)Lcom/yelp/android/q5/t0;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/q5/t0;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/b;

    .line 4
    .line 5
    iget-char v2, p0, Lcom/yelp/android/q5/d0;->a:C

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v2, p1}, Lcom/yelp/android/ba2/w;->s(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/q5/b0$a;->a:Lcom/yelp/android/q5/b0$a$a;

    .line 25
    .line 26
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/q5/t0;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/q5/b0;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/q5/d0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/q5/d0;

    .line 10
    .line 11
    iget-char p1, p1, Lcom/yelp/android/q5/d0;->a:C

    .line 12
    .line 13
    iget-char v0, p0, Lcom/yelp/android/q5/d0;->a:C

    .line 14
    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/yelp/android/q5/d0;->a:C

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->hashCode(C)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
