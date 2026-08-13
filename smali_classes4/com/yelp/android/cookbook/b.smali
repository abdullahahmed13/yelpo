.class public final synthetic Lcom/yelp/android/cookbook/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookPromptContent;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;Lcom/yelp/android/cookbook/CookbookPromptContent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cookbook/b;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cookbook/b;->b:Lcom/yelp/android/cookbook/CookbookPromptContent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/cookbook/b;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/yelp/android/cookbook/CookbookPromptContent;->m:I

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;->b:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/cookbook/b;->b:Lcom/yelp/android/cookbook/CookbookPromptContent;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookPromptContent;->a:Lcom/yelp/android/cookbook/CookbookPrompt$b;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookPrompt$b;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
