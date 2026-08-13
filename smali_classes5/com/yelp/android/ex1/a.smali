.class public final Lcom/yelp/android/ex1/a;
.super Ljava/lang/Object;
.source "AnswerButtonOnClickListener.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ex1/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/l71/l0;

.field public final b:Lcom/yelp/android/ex1/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ex1/a$a;Lcom/yelp/android/l71/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ex1/a;->b:Lcom/yelp/android/ex1/a$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ex1/a;->a:Lcom/yelp/android/l71/l0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ex1/a;->b:Lcom/yelp/android/ex1/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ex1/a;->a:Lcom/yelp/android/l71/l0;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/yelp/android/ex1/a$a;->y0(Lcom/yelp/android/l71/l0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
