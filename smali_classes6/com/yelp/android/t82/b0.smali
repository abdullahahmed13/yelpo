.class public final Lcom/yelp/android/t82/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t82/b0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t82/b0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/t82/i1$a$a;

    .line 2
    .line 3
    const-string v0, "$this$function"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/t82/a1;->b:Lcom/yelp/android/t82/i;

    .line 9
    .line 10
    filled-new-array {v0}, [Lcom/yelp/android/t82/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/yelp/android/t82/b0;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/t82/i1$a$a;->a(Ljava/lang/String;[Lcom/yelp/android/t82/i;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v0, v0}, [Lcom/yelp/android/t82/i;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/t82/b0;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/t82/i1$a$a;->a(Ljava/lang/String;[Lcom/yelp/android/t82/i;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0}, [Lcom/yelp/android/t82/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v2, v0}, Lcom/yelp/android/t82/i1$a$a;->b(Ljava/lang/String;[Lcom/yelp/android/t82/i;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method
