.class public final Lcom/yelp/android/t5/j$a;
.super Landroidx/emoji2/text/d$f;
.source "EmojiCompatStatus.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/t5/j;->a()Lcom/yelp/android/l3/w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/n2;

.field public final synthetic b:Lcom/yelp/android/t5/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/n2;Lcom/yelp/android/t5/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/t5/j$a;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/t5/j$a;->b:Lcom/yelp/android/t5/j;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/emoji2/text/d$f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t5/j$a;->b:Lcom/yelp/android/t5/j;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/t5/m;->a:Lcom/yelp/android/t5/n;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/yelp/android/t5/j;->a:Lcom/yelp/android/l3/w4;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t5/j$a;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/t5/n;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/t5/n;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/t5/j$a;->b:Lcom/yelp/android/t5/j;

    .line 15
    .line 16
    iput-object v0, v1, Lcom/yelp/android/t5/j;->a:Lcom/yelp/android/l3/w4;

    .line 17
    .line 18
    return-void
.end method
