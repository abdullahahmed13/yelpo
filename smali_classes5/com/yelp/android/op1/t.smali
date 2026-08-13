.class public final Lcom/yelp/android/op1/t;
.super Ljava/lang/Object;
.source "UserSessionsGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/op1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/op1/t<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/op1/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/op1/t;->a:Lcom/yelp/android/op1/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/op1/b$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/op1/b$a;->a:Lcom/yelp/android/shared/type/DeleteSessionResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/shared/type/DeleteSessionResult;->getRawValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    sget-object p1, Lcom/yelp/android/shared/type/DeleteSessionResult;->SUCCESS:Lcom/yelp/android/shared/type/DeleteSessionResult;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/shared/type/DeleteSessionResult;->getRawValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/op1/c$b;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/yelp/android/op1/c;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    new-instance p1, Lcom/yelp/android/op1/c$a;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/yelp/android/op1/c;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
