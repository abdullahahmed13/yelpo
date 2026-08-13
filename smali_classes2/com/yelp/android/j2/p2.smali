.class public final synthetic Lcom/yelp/android/j2/p2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/l3/x3;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j2/q2$a;

.field public final synthetic b:Lcom/yelp/android/j2/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j2/q2$a;Lcom/yelp/android/j2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/p2;->a:Lcom/yelp/android/j2/q2$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/p2;->b:Lcom/yelp/android/j2/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/p2;->a:Lcom/yelp/android/j2/q2$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/j2/q2$a;->q:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/j2/q2$a;->l()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, v0, Lcom/yelp/android/j2/q2$a;->o:J

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/j2/p2;->b:Lcom/yelp/android/j2/c;

    .line 13
    .line 14
    iget-wide v4, v3, Lcom/yelp/android/j2/c;->a:J

    .line 15
    .line 16
    invoke-static {v1, v2, v4, v5}, Lcom/yelp/android/j2/c;->a(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v3, Lcom/yelp/android/j2/c;->a:J

    .line 21
    .line 22
    iget-wide v4, v0, Lcom/yelp/android/j2/q2$a;->n:J

    .line 23
    .line 24
    iget-wide v6, v3, Lcom/yelp/android/j2/c;->b:J

    .line 25
    .line 26
    add-long/2addr v1, v6

    .line 27
    invoke-virtual {v0, v4, v5, v1, v2}, Lcom/yelp/android/j2/q2$a;->k(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    xor-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput-boolean v1, v0, Lcom/yelp/android/j2/q2$a;->q:Z

    .line 34
    .line 35
    :cond_0
    iget-boolean v0, v0, Lcom/yelp/android/j2/q2$a;->q:Z

    .line 36
    .line 37
    return v0
.end method
