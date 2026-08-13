.class public final synthetic Lcom/yelp/android/kh/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/kh/p;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/kh/p;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/yelp/android/kh/p;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v2, p0, Lcom/yelp/android/kh/p;->b:J

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/yelp/android/kh/p;->c:J

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/yelp/android/kh/p;->a:J

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Lcom/braze/triggers/managers/c;->a(JJJ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
