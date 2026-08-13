.class public final Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;
.super Ljava/lang/Object;
.source "AnswersAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/hx1/a;

.field public final b:Lcom/yelp/android/l71/l0;

.field public final c:Lcom/yelp/android/na1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hx1/a;Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;->a:Lcom/yelp/android/hx1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;->b:Lcom/yelp/android/l71/l0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;->c:Lcom/yelp/android/na1/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;->b:Lcom/yelp/android/l71/l0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;->c:Lcom/yelp/android/na1/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/questions/view/details/AnswersAdapter$d;->a:Lcom/yelp/android/hx1/a;

    .line 6
    .line 7
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/hx1/a;->X(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
