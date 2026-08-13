.class public final synthetic Lcom/yelp/android/t5/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h4/b1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h4/b1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t5/f;->a:Lcom/yelp/android/h4/b1;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/t5/f;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/t5/f;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/t5/f;->a:Lcom/yelp/android/h4/b1;

    .line 4
    .line 5
    check-cast v2, Lcom/yelp/android/h4/p2;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/h4/p2;->b(J)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
