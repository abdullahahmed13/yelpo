.class public final synthetic Lcom/yelp/android/j2/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j2/u;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j2/u;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/x;->a:Lcom/yelp/android/j2/u;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/j2/x;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/x1/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/d6/m;

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/yelp/android/d6/m;->a:J

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/yelp/android/j2/x;->b:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/m;->c(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget p1, Lcom/yelp/android/j2/u;->t:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/j2/x;->a:Lcom/yelp/android/j2/u;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/j2/u;->h(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/j2/u;->c:Lcom/yelp/android/a90/g;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/a90/g;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1
.end method
