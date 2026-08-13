.class public final synthetic Lcom/yelp/android/kh/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/braze/triggers/config/a;


# direct methods
.method public synthetic constructor <init>(JLcom/braze/triggers/config/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/kh/w;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/kh/w;->b:Lcom/braze/triggers/config/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/kh/w;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/kh/w;->b:Lcom/braze/triggers/config/a;

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/braze/triggers/managers/h;->b(JLcom/braze/triggers/config/a;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
