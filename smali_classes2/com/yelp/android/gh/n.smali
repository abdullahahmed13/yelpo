.class public final synthetic Lcom/yelp/android/gh/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/c0;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/c0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gh/n;->a:Lcom/yelp/android/j72/c0;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/gh/n;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/yelp/android/gh/n;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/gh/n;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/yelp/android/gh/n;->c:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/gh/n;->a:Lcom/yelp/android/j72/c0;

    .line 6
    .line 7
    invoke-static {v4, v0, v1, v2, v3}, Lcom/braze/support/BrazeImageUtils;->x(Lcom/yelp/android/j72/c0;JJ)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
