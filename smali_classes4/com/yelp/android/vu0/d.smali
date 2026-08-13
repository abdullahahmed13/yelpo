.class public final synthetic Lcom/yelp/android/vu0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/vu0/e;

.field public final synthetic b:Lcom/yelp/android/vu0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/vu0/e;Lcom/yelp/android/vu0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vu0/d;->a:Lcom/yelp/android/vu0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vu0/d;->b:Lcom/yelp/android/vu0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 2
    .line 3
    const-string v0, "_connection"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/vu0/d;->a:Lcom/yelp/android/vu0/e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/vu0/e;->b:Lcom/yelp/android/vu0/e$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/vu0/d;->b:Lcom/yelp/android/vu0/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ac/c;->e(Lcom/yelp/android/lc/b;Ljava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
