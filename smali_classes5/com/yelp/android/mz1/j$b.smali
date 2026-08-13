.class public final Lcom/yelp/android/mz1/j$b;
.super Ljava/lang/Object;
.source "UserQuestionsAndAnswersViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mz1/j;->a(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/l71/l0;

.field public final synthetic b:Lcom/yelp/android/na1/a;

.field public final synthetic c:Lcom/yelp/android/mz1/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mz1/j;Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mz1/j$b;->c:Lcom/yelp/android/mz1/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mz1/j$b;->a:Lcom/yelp/android/l71/l0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mz1/j$b;->b:Lcom/yelp/android/na1/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mz1/j$b;->c:Lcom/yelp/android/mz1/j;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/mz1/j;->i:Lcom/yelp/android/mz1/f;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/mz1/j$b;->a:Lcom/yelp/android/l71/l0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/mz1/j$b;->b:Lcom/yelp/android/na1/a;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/mz1/f;->d0(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
