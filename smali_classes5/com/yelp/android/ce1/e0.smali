.class public final synthetic Lcom/yelp/android/ce1/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/lt/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ce1/i0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ce1/i0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce1/e0;->a:Lcom/yelp/android/ce1/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ce1/e0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ce1/e0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/ce1/e0;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/yelp/android/kt/o;

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ce1/e0;->a:Lcom/yelp/android/ce1/i0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ce1/e0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ce1/e0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/yelp/android/ce1/e0;->d:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ce1/i0;->I(Lcom/yelp/android/ce1/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/kt/o;ZZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
