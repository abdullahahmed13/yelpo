.class public final Lcom/yelp/android/mp0/h;
.super Ljava/lang/Object;
.source "MediaUploadLibGraphQLRepo.kt"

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
.field public static final a:Lcom/yelp/android/mp0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/mp0/h<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/mp0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/mp0/h;->a:Lcom/yelp/android/mp0/h;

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
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/jp0/l$a;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/jp0/l$a;->a:Ljava/util/List;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/np0/b$b;->a:Lcom/yelp/android/np0/b$b;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/yelp/android/np0/b$a;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/yelp/android/np0/b$a;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v0

    .line 33
    :goto_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return-object p1

    .line 37
    :cond_2
    :goto_1
    sget-object p1, Lcom/yelp/android/np0/b$b;->a:Lcom/yelp/android/np0/b$b;

    .line 38
    .line 39
    return-object p1
.end method
