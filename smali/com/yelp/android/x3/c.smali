.class public final synthetic Lcom/yelp/android/x3/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x3/f;

.field public final synthetic b:Lcom/yelp/android/x3/s;

.field public final synthetic c:Lcom/yelp/android/x3/m;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x3/f;Lcom/yelp/android/x3/s;Lcom/yelp/android/x3/m;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x3/c;->a:Lcom/yelp/android/x3/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x3/c;->b:Lcom/yelp/android/x3/s;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x3/c;->c:Lcom/yelp/android/x3/m;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x3/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/x3/c;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/x3/c;->f:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x3/c;->a:Lcom/yelp/android/x3/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/x3/f;->b:Lcom/yelp/android/x3/m;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/x3/c;->c:Lcom/yelp/android/x3/m;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iput-object v2, v0, Lcom/yelp/android/x3/f;->b:Lcom/yelp/android/x3/m;

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/x3/f;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/x3/c;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iput-object v4, v0, Lcom/yelp/android/x3/f;->c:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/x3/c;->b:Lcom/yelp/android/x3/s;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/yelp/android/x3/f;->a:Lcom/yelp/android/x3/s;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/x3/c;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/yelp/android/x3/f;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/x3/c;->f:[Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/yelp/android/x3/f;->e:[Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/x3/f;->f:Lcom/yelp/android/x3/m$a;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/yelp/android/x3/m$a;->unregister()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, v0, Lcom/yelp/android/x3/f;->f:Lcom/yelp/android/x3/m$a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/x3/f;->c()V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    return-object v0
.end method
