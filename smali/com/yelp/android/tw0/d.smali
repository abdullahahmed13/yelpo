.class public final Lcom/yelp/android/tw0/d;
.super Lcom/yelp/android/zb1/a;
.source "EliteModuleData.kt"

# interfaces
.implements Lcom/yelp/android/aw0/b;


# instance fields
.field public final a:Lcom/yelp/android/ki/c;

.field public final b:Lcom/yelp/android/tw0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/zb1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ki/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/tw0/d;->a:Lcom/yelp/android/ki/c;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/tw0/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/tw0/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/tw0/d;->b:Lcom/yelp/android/tw0/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h()Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tw0/d;->a:Lcom/yelp/android/ki/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/fh0/r;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/fh0/r;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/fh0/r;->a()Lcom/yelp/android/y42/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/yelp/android/tw0/c;->a:Lcom/yelp/android/tw0/c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/zy/a<",
            "Lcom/yelp/android/zy/c;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    const-string v0, "year"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/tw0/d;->b:Lcom/yelp/android/tw0/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/qw0/c;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;->ACCEPTED:Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;->DECLINED:Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;

    .line 23
    .line 24
    :goto_0
    invoke-static {p2}, Lcom/yelp/android/ve/s0$b;->a(Ljava/lang/Object;)Lcom/yelp/android/ve/s0$c;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v1, p1, v2, p2}, Lcom/yelp/android/qw0/c;-><init>(ILcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;Lcom/yelp/android/ve/s0$c;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/yelp/android/tw0/b;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lcom/yelp/android/m21/x;->a(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/yelp/android/tw0/a;

    .line 44
    .line 45
    invoke-direct {p2, p3}, Lcom/yelp/android/tw0/a;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
