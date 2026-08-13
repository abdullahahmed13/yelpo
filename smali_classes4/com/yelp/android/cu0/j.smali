.class public final synthetic Lcom/yelp/android/cu0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cu0/k;

.field public final synthetic b:Lcom/yelp/android/lc/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cu0/k;Lcom/yelp/android/lc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cu0/j;->a:Lcom/yelp/android/cu0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cu0/j;->b:Lcom/yelp/android/lc/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/u1/o;

    .line 2
    .line 3
    const-string v0, "_tmpMap"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cu0/j;->a:Lcom/yelp/android/cu0/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/cu0/j;->b:Lcom/yelp/android/lc/b;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/cu0/k;->h(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/o;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
