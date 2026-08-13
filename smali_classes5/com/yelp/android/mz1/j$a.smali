.class public final Lcom/yelp/android/mz1/j$a;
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

.field public final synthetic b:Lcom/yelp/android/mz1/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mz1/j;Lcom/yelp/android/l71/l0;)V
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
    iput-object p1, p0, Lcom/yelp/android/mz1/j$a;->b:Lcom/yelp/android/mz1/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mz1/j$a;->a:Lcom/yelp/android/l71/l0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/mz1/j$a;->b:Lcom/yelp/android/mz1/j;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/mz1/j;->i:Lcom/yelp/android/mz1/f;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/mz1/j$a;->a:Lcom/yelp/android/l71/l0;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/l71/a2;->b:Lcom/yelp/android/l71/l;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/l71/j1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/yelp/android/mz1/f;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
