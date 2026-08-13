.class public final Lcom/yelp/android/a20/g;
.super Ljava/lang/Object;
.source "SetBusinessPhoneNumberRouter.kt"

# interfaces
.implements Lcom/yelp/android/l30/z;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/x41/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/x41/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a20/g;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a20/g;->b:Lcom/yelp/android/x41/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const v0, 0x7f131346

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/a20/g;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "getString(...)"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/a20/g;->b:Lcom/yelp/android/x41/c;

    .line 16
    .line 17
    const v3, 0x7f131345

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/s10/g;->b(Landroid/content/Context;Lcom/yelp/android/x41/c;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
