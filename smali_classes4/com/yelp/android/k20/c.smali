.class public final synthetic Lcom/yelp/android/k20/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k20/c;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k20/c;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
