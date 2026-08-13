.class public final synthetic Lcom/yelp/android/j2/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j2/i0;

.field public final synthetic b:Lcom/yelp/android/j2/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j2/i0;Lcom/yelp/android/j2/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/t0;->a:Lcom/yelp/android/j2/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/t0;->b:Lcom/yelp/android/j2/w0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/d6/b;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/j2/y0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/j2/t0;->a:Lcom/yelp/android/j2/i0;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/j2/y0;-><init>(Lcom/yelp/android/j2/i0;Lcom/yelp/android/y4/n2;)V

    .line 10
    .line 11
    .line 12
    iget-wide p1, p2, Lcom/yelp/android/d6/b;->a:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/j2/t0;->b:Lcom/yelp/android/j2/w0;

    .line 15
    .line 16
    invoke-interface {v1, v0, p1, p2}, Lcom/yelp/android/j2/w0;->a(Lcom/yelp/android/j2/y0;J)Lcom/yelp/android/y4/a1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
