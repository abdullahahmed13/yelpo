.class public final Lcom/yelp/android/r7/c;
.super Ljava/lang/Object;
.source "InputConnectionCompat.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateConstructorForUtilityClass"
    }
.end annotation


# direct methods
.method public static a(Landroidx/appcompat/widget/AppCompatEditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lcom/yelp/android/r7/b;
    .locals 0

    .line 1
    new-instance p2, Lcom/yelp/android/cv0/s1;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Lcom/yelp/android/cv0/s1;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/r7/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/r7/b;-><init>(Landroid/view/inputmethod/InputConnection;Lcom/yelp/android/cv0/s1;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
