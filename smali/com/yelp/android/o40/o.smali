.class public final synthetic Lcom/yelp/android/o40/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/blt/data/a;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/blt/data/a;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o40/o;->a:Lcom/yelp/android/blt/data/a;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/o40/o;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/yelp/android/o40/o;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Lcom/yelp/android/o40/o;->c:J

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lcom/yelp/android/lc/b;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/o40/o;->a:Lcom/yelp/android/blt/data/a;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/yelp/android/o40/o;->b:J

    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/blt/data/a;->s(Lcom/yelp/android/blt/data/a;JJLcom/yelp/android/lc/b;)Lcom/yelp/android/v62/b0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
