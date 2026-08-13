.class public final synthetic Lcom/yelp/android/pm/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/rm/a$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pm/l;

.field public final synthetic b:Lcom/yelp/android/jm/e;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pm/l;Lcom/yelp/android/jm/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pm/k;->a:Lcom/yelp/android/pm/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pm/k;->b:Lcom/yelp/android/jm/e;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/pm/k;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pm/k;->a:Lcom/yelp/android/pm/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/pm/l;->c:Lcom/yelp/android/qm/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/pm/l;->g:Lcom/yelp/android/sm/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/sm/a;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lcom/yelp/android/pm/k;->c:J

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    iget-object v0, p0, Lcom/yelp/android/pm/k;->b:Lcom/yelp/android/jm/e;

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/yelp/android/qm/d;->K2(JLcom/yelp/android/jm/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method
